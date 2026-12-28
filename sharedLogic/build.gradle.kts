import org.jetbrains.kotlin.gradle.dsl.JvmTarget
import org.jetbrains.kotlin.gradle.swiftexport.ExperimentalSwiftExportDsl

plugins {
    alias(libs.plugins.kotlinMultiplatform)
    alias(libs.plugins.androidMultiplatformLibrary)
}

kotlin {

    iosArm64()
    iosSimulatorArm64()
    export {
        @OptIn(ExperimentalSwiftExportDsl::class)
        swift {
            moduleName = "SharedLogic"
            rootPackage = "com.example.dailynews"

            /* Swift Export
            * For direct integration on Xcode you have to add this funcion
            * xcodeIntegration() here on gradle and any other module gradle you want to export
            * following this script on Xcode Build Phases
            * if [ "YES" = "$OVERRIDE_KOTLIN_BUILD_IDE_SUPPORTED" ]; then
                echo "Skipping Gradle build task invocation due to OVERRIDE_KOTLIN_BUILD_IDE_SUPPORTED environment variable set to \"YES\""
                exit 0
              fi
              cd "$SRCROOT/.."
              ./gradlew :sharedLogic:embedSwiftExportForXcode
            * And uncheck the Based on dependency analysis
            *
            * For SPM integration you have to remove the script from the Xcode
            * and add here on gradle this following function
            * swiftPackageIntegration()
            * and run this command on terminal
            * ./gradlew :sharedLogic:exportReleaseSwiftPackage
            *
            *  */
            xcodeIntegration()

        }
    }
    android {
        namespace = "com.example.dailynews.sharedLogic"
        compileSdk {
            version = release(libs.versions.android.compileSdk.get().toInt()) {
                minorApiLevel = libs.versions.android.compileSdkMinor.get().toInt()
            }
        }
        minSdk = libs.versions.android.minSdk.get().toInt()
        compilerOptions {
            jvmTarget = JvmTarget.JVM_11
        }
        androidResources {
            enable = true
        }
        withHostTest {
            isIncludeAndroidResources = true
        }
    }
    sourceSets {
        // Common dependencies for android and ios
        commonMain.dependencies {
            // put your Multiplatform dependencies here

            implementation(libs.kotlinx.coroutines.core)
            implementation(libs.ktor.client.core)
            implementation(libs.ktor.client.content.negotitation)
            implementation(libs.ktor.serialization.kotlinx.json)
            implementation(libs.kotlinx.datetime)
            implementation(libs.koin.androidx.compose)

        }

        // Exclusive dependencies for android
        androidMain.dependencies {
            implementation(libs.androidx.lifecycle.viewmodelCompose)
            implementation(libs.ktor.client.android)
            implementation(libs.koin.android)
            implementation(libs.androidx.navigation.compose)
        }

        // Exclusive dependencies for ios
        iosMain.dependencies {
            implementation(libs.ktor.client.darwin)

        }

        commonTest.dependencies {
            implementation(libs.kotlin.test)
        }
    }
}

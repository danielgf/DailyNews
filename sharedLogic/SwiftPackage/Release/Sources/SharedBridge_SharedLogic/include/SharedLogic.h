#include <Foundation/Foundation.h>
#include <stdint.h>

NS_ASSUME_NONNULL_BEGIN

_Bool SharedLogic_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_com_example_dailynews_model_NewsDTO__(void * pointerToClosure, void * _1);

_Bool SharedLogic_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Array_ExportedKotlinPackages_com_example_dailynews_model_NewsInformationDTO___(void * pointerToClosure, NSArray<id> * _1);

_Bool SharedLogic_internal_functional_type_callee_SwiftU2EVoid__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Error___(void * pointerToClosure, void * _Nullable _1);

NSString * com_example_dailynews_Platform_deviceModel_get__reverse_swift(void * self);

NSString * com_example_dailynews_Platform_name_get__reverse_swift(void * self);

NSString * com_example_dailynews_Platform_osVersion_get__reverse_swift(void * self);

int32_t com_example_dailynews_Platform_screenDensity_get__reverse_swift(void * self);

NSString * com_example_dailynews_IOSPlatform_deviceModel_get(void * self);

void * com_example_dailynews_IOSPlatform_init_allocate();

_Bool com_example_dailynews_IOSPlatform_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(void * __kt);

NSString * com_example_dailynews_IOSPlatform_name_get(void * self);

NSString * com_example_dailynews_IOSPlatform_osVersion_get(void * self);

int32_t com_example_dailynews_IOSPlatform_screenDensity_get(void * self);

NSString * com_example_dailynews_Platform_deviceModel_get(void * self);

NSString * com_example_dailynews_Platform_name_get(void * self);

NSString * com_example_dailynews_Platform_osVersion_get(void * self);

int32_t com_example_dailynews_Platform_screenDensity_get(void * self);

void * com_example_dailynews_di_networkDI_get();

void * com_example_dailynews_di_newsDI_get();

NSArray<id> * com_example_dailynews_di_sharedDI_get();

void * com_example_dailynews_getDeviceInfo();

void * com_example_dailynews_model_NavigationScreens_ABOUT();

void * com_example_dailynews_model_NavigationScreens_NEWS();

int32_t com_example_dailynews_model_NavigationScreens_ordinal(void * self);

NSString * com_example_dailynews_model_NavigationScreens_route_get(void * self);

void * com_example_dailynews_model_NewsDTO_copy__TypesOfArguments__Swift_Optional_Swift_Array_ExportedKotlinPackages_com_example_dailynews_model_NewsInformationDTO____(void * self, NSArray<id> * _Nullable newsInformation);

void * com_example_dailynews_model_NewsDTO_init_allocate();

_Bool com_example_dailynews_model_NewsDTO_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_Array_ExportedKotlinPackages_com_example_dailynews_model_NewsInformationDTO____(void * __kt, NSArray<id> * _Nullable newsInformation);

NSArray<id> * _Nullable com_example_dailynews_model_NewsDTO_newsInformation_get(void * self);

NSString * _Nullable com_example_dailynews_model_NewsInformationDTO_body_get(void * self);

void * com_example_dailynews_model_NewsInformationDTO_copy__TypesOfArguments__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String___(void * self, NSString * _Nullable title, NSString * _Nullable link, NSString * _Nullable publishDate, NSString * _Nullable description, NSString * _Nullable body, NSString * _Nullable language, NSString * _Nullable imageURL);

NSString * _Nullable com_example_dailynews_model_NewsInformationDTO_imageURL_get(void * self);

void * com_example_dailynews_model_NewsInformationDTO_init_allocate();

_Bool com_example_dailynews_model_NewsInformationDTO_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String__Swift_Optional_Swift_String___(void * __kt, NSString * _Nullable title, NSString * _Nullable link, NSString * _Nullable publishDate, NSString * _Nullable description, NSString * _Nullable body, NSString * _Nullable language, NSString * _Nullable imageURL);

NSString * _Nullable com_example_dailynews_model_NewsInformationDTO_language_get(void * self);

NSString * _Nullable com_example_dailynews_model_NewsInformationDTO_link_get(void * self);

NSString * _Nullable com_example_dailynews_model_NewsInformationDTO_publishDate_get(void * self);

NSString * _Nullable com_example_dailynews_model_NewsInformationDTO_title_get(void * self);

void * com_example_dailynews_model_NewsState_copy__TypesOfArguments__Swift_Array_ExportedKotlinPackages_com_example_dailynews_model_NewsInformationDTO__Swift_Bool_Swift_Optional_Swift_String___(void * self, NSArray<id> * news, _Bool loading, NSString * _Nullable error);

NSString * _Nullable com_example_dailynews_model_NewsState_error_get(void * self);

void * com_example_dailynews_model_NewsState_init_allocate();

_Bool com_example_dailynews_model_NewsState_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_Swift_Array_ExportedKotlinPackages_com_example_dailynews_model_NewsInformationDTO__Swift_Bool_Swift_Optional_Swift_String___(void * __kt, NSArray<id> * news, _Bool loading, NSString * _Nullable error);

_Bool com_example_dailynews_model_NewsState_loading_get(void * self);

NSArray<id> * com_example_dailynews_model_NewsState_news_get(void * self);

_Bool com_example_dailynews_service_NewsService_fetchFromAPI(void * self, void * continuation, void * exception, void * cancellation);

void * com_example_dailynews_service_NewsService_init_allocate();

_Bool com_example_dailynews_service_NewsService_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_io_ktor_client_HttpClient__(void * __kt, void * httpClient);

_Bool com_example_dailynews_usecase_NewsUseCase_getNews(void * self, void * continuation, void * exception, void * cancellation);

void * com_example_dailynews_usecase_NewsUseCase_init_allocate();

_Bool com_example_dailynews_usecase_NewsUseCase_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_com_example_dailynews_service_NewsService__(void * __kt, void * service);

_Bool com_example_dailynews_viewModel_BaseViewModel_clear(void * self);

void * com_example_dailynews_viewModel_BaseViewModel_init_allocate();

_Bool com_example_dailynews_viewModel_BaseViewModel_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer__(void * __kt);

void * com_example_dailynews_viewModel_BaseViewModel_scope_get(void * self);

_Bool com_example_dailynews_viewModel_NewsViewModel_getNewsFromAPI(void * self, void * continuation, void * exception, void * cancellation);

void * com_example_dailynews_viewModel_NewsViewModel_init_allocate();

_Bool com_example_dailynews_viewModel_NewsViewModel_init_initialize__TypesOfArguments__Swift_UnsafeMutableRawPointer_ExportedKotlinPackages_com_example_dailynews_usecase_NewsUseCase__(void * __kt, void * useCase);

void * com_example_dailynews_viewModel_NewsViewModel_newsState_get(void * self);

NS_ASSUME_NONNULL_END

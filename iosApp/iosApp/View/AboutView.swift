import SwiftUI
import SharedLogic

struct AboutView: View {
    
    let infos: IOSPlatform
    
    var body: some View {
        NavigationView {
            VStack {
                Text("Phone Name: \(infos.name)")
                Text("Phone Model: \(infos.deviceModel)")
                Text("Phone Version: \(infos.osVersion)")
                Text("Phone Screen Density: \(infos.screenDensity)")
            }
            .navigationTitle("About This device")
            .toolbar {
                ToolbarItem(id: "Close", placement: .primaryAction) {
                    Button {
//                        infos.onButtonClicked()
                    } label: {
                        Label("Close", systemImage: "xmark.octagon")
                    }
                }
            }
        }
        
    }
}

#Preview {
    AboutView(infos: IOSPlatform())
}

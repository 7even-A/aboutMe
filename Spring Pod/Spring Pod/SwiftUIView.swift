import SwiftUI

struct SwiftUIView: View {
    var body: some View {
        
        // Soft background color
        
        
        
        
        TabView{
            
            VStack(spacing: 20) {
                // Profile Image
                Image("photo")
                    .resizable()
                    .scaledToFill()
                    .frame(width: 150, height: 150)
                    .clipShape(Circle())
                    .shadow(radius: 10)
                
                
                // Name
                Text("Aidan Jones")
                    .font(.title)
                    .fontWeight(.bold)
                
                // Nickname
                Text("aka AJJ")
                    .font(.subheadline)
                    .foregroundColor(.gray)
                
                // Bio
                Text("Salutations! My preferred name is Aidan. My initials are AJJ. Explore my page to find out more about me!")
                    .font(.body)
                    .multilineTextAlignment(.center)
                    .padding()
                    .background(Color.white.opacity(0.7))
                    .cornerRadius(15)
                    .padding(.horizontal, 30)
                
            }
            .padding()
            .tabItem{
                Label("Introduction", systemImage: "house")
            }
            //Second View
            
            
            VStack(spacing: 20) {
                // Profile Image
                Text("About me!")
                    .font(.title)
                    .bold()
                
                
                
                
                // Bio
                Text("I am very fond of the coding basics and I'm looking to learn more. I usually work on code in my games. My dream is one day develop a video game that takes off! I like to skate, make music, code (duh) play games, draw & read comics, sleep, and aurafarm. I also like to watch anime in my freetime! My favorites are Boungo Stray Dogs, Terror in Resonance, Psycho Pass, Death Note, and Eminence in Shadow. I have a few sites to watch them for free if you want them..")
                    .font(.body)
                    .multilineTextAlignment(.center)
                    .background(Color.white.opacity(0.7))
                    .cornerRadius(15)
                    .padding(.horizontal, 30)
                    .fixedSize(horizontal: false, vertical: true)
                
                ScrollView() {
                    Image("skate")
                        .resizable()
                        .scaledToFill()
                        .frame(width: 500, height: 500)
                    Image("chain")
                        .resizable()
                        .scaledToFill()
                        .frame(width: 500, height: 500)
                    Image("code")
                        .resizable()
                    
                        .frame(width: 500, height: 500)
                    Image("fl")
                        .resizable()
                    
                        .frame(width: 500, height: 500)
                    Image("controller")
                        .resizable()
                    
                        .frame(width: 400, height: 500)
                    Image("pass")
                        .resizable()
                    
                        .frame(width: 400, height: 500)
                    
                    
                }
            }
            
            
            .padding()
            .tabItem{
                Label("Me!", systemImage: "person")
            }
            
            
            
            VStack(spacing: 20) {
                // Profile Image
                Text("Usefulness!")
                    .font(.title)
                    .bold()
                
                
                
                
                // Bio
                Text("So far, I have only been coding Roblox video games, and not very well. HOWEVER, I am open to learn by helping other people with their projects, learning from my mistakes along the way. I also would one day like to gain some experience in the backend web development field; frontend too if possible. I do have basic HTML, CSS, and JS knowledge, so I can help out there if needed. And to top it all off, I am able to work on sound designs, since I have semi-advanced knowledge in music production, and how the DAW works. I may not be as versitile now, but I will be.")
                    .font(.body)
                    .multilineTextAlignment(.center)
                    .background(Color.white.opacity(0.7))
                    .cornerRadius(15)
                    .padding(.horizontal, 30)
                    .fixedSize(horizontal: false, vertical: true)
                
                ScrollView() {
                    Image("blox")
                        .resizable()
                        .scaledToFill()
                        .frame(width: 350, height: 350)
                    Image("html")
                        .resizable()
                        .scaledToFill()
                        .frame(width: 350, height: 350)
                    Image("sound")
                        .resizable()
                        .scaledToFill()
                        .frame(width: 350, height: 350)
                    Image("bk")
                        .resizable()
                        .scaledToFill()
                        .frame(width: 350, height: 350)
                
                }
                
            }
            
            
            .padding()
            .tabItem{
                Label("Usefulness", systemImage: "gear")
            }
            
            
        }
        
        
    }

    }
                


#Preview {
    SwiftUIView()
    
    
    
    //add diff pages, about me, my goals, TabView{ | Scroll View(){
}

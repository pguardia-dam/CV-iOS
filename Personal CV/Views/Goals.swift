import SwiftUI

struct Interests: View {
    var body: some View {
        VStack {
            ScrollView {
                HStack {
                    Text("Interessos i Passions")
                        .foregroundColor(Color.white)
                        .font(.system(size: 30, weight: .bold))
                    
                    Spacer()
                }.padding()
                
                HStack {
                    Text("Més enllà dels projectes, aquestes són les àrees on dedico el meu temps lliure per seguir creixent com a professional i explorar noves tecnologies.")
                        .foregroundColor(Color.white)
                        .font(.system(size: 14, weight: .regular))
                    
                    Spacer()
                }.padding(.bottom, 20)
                
                Group {
                    // 1: Intel·ligència Artificial
                    DisclosureGroup {
                        Text("M'apassiona l'evolució dels models de llenguatge i com la IA generativa pot optimitzar els fluxos de treball en el desenvolupament de programari.")
                            .foregroundColor(Color.white)
                            .font(.system(size: 14, weight: .regular))
                            .padding(.top, 5)
                        
                    } label: {
                        Text("🤖 Intel·ligència Artificial")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                            .padding()
                    }
                    
                    // 2: Desenvolupament Mobile
                    DisclosureGroup {
                        Text("Sempre estic explorant noves funcionalitats de SwiftUI i les possibilitats que ofereixen els dispositius moderns per crear experiències d'usuari fluides.")
                            .foregroundColor(Color.white)
                            .font(.system(size: 14, weight: .regular))
                            .padding(.top, 5)
                        
                    } label: {
                        Text("📱 Desenvolupament Mobile")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                            .padding()
                    }
                    
                    // 3: Ciberseguretat
                    DisclosureGroup {
                        Text("Tinc un gran interès en la seguretat de les aplicacions, des de l'encriptació de dades fins a la prevenció de vulnerabilitats en arquitectures API.")
                            .foregroundColor(Color.white)
                            .font(.system(size: 14, weight: .regular))
                            .padding(.top, 5)
                        
                    } label: {
                        Text("🛡️ Ciberseguretat")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                            .padding()
                    }
                }
                .accentColor(.white) // Canvia el color de la fletxa del DisclosureGroup
            }
        }
        .background(Color.black.ignoresSafeArea()) // Opcional: fons fosc per contrastar el text blanc
    }
}

//
//  Projects.swift
//  Personal CV
//
//  Created by Nikos Galinos on 13/5/23.
//

import SwiftUI

struct Projects: View {
    var body: some View {
        VStack{
            ScrollView{
                HStack{
                    Text("Projectes i Acompliments")
                        .foregroundColor(Color.white)
                        .font(.system(size: 30, weight: .bold))
                    
                    Spacer()
                }.padding()
                
                HStack{
                    Text("Tots els projectes acomplits al llarg de la meva trajectòria. Cal destacar el domini de la programació orientada a objectes (POO) i la flexibilitat d'entorns utilitzats.")
                        .foregroundColor(Color.white)
                        .font(.system(size: 14, weight: .regular))
                    
                    Spacer()
                }.padding(.bottom,20)
                
                Group{
                    
                    //1
                    DisclosureGroup{
                        
                        Text("PIC (Préstecs Institut Campalans) és una aplicació destinada a gestionar els préstecs de material del centre educatiu. Fa ús d'una API per gestionar les consultes de la base de dades.")
                            .foregroundColor(Color.white)
                            .font(.system(size: 14, weight: .regular))
                        
                    } label : {
                        Text("1️⃣ Gestió de Préstecs (PIC).")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                            .padding()
                        
                    }
                    
                    
                    //2
                    DisclosureGroup{
                        
                        Text("Una aplicació que retorna la informació pública i calculable de la direcció d'IP que se li passi.")
                            .foregroundColor(Color.white)
                            .font(.system(size: 14, weight: .regular))
                        
                    } label : {
                        Text("2️⃣ Inspector d'IPs")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                            .padding()
                        
                    }
                    
                    //3
                    DisclosureGroup{
                        
                        Text("Aplicació que simula un constructor de pàgines HTML a través de la creació d'elements HTML i CSS.")
                            .foregroundColor(Color.white)
                            .font(.system(size: 14, weight: .regular))
                        
                    } label : {
                        Text("3️⃣ Element Builder")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                            .padding()
                        
                    }
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                }
                
                
                
                
                
                
                
                
                
                
                
                
                Spacer()
            }.padding()
                .background(Color(white: 0.18))
            
            
            
            
            
            
            
            
            
            
        }
        
        }
        
    }
        


struct Projects_Previews: PreviewProvider {
    static var previews: some View {
        Projects()
    }
}

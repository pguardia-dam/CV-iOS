//
//  Certifications.swift
//  Personal CV
//
//  Created by Nikos Galinos on 13/5/23.
//

import SwiftUI

struct Certifications: View {
    let imgArray = [["img1","img2","img3"],["img4","img5","img6"],["img7","img8","img9"],["img10","img11","img12"]]
    let arr=[1,2,3]
    
    

    var body: some View {
        VStack{
            ScrollView{
                Group{
                    HStack{
                        Text("Certifications")
                            .foregroundColor(Color.white)
                            .font(.system(size: 35, weight: .bold))
                        Spacer()
                    }
                    HStack{
                        Image("certificatSMX")
                            .resizable()
                            .scaledToFit()
                            .padding()
                    }
                    Text("Després de 2 anys de cicle mitjá, he acomplit el títol de Sistemes Microinformàtics i Xarxes (SMX).")
                        .foregroundColor(Color.white)
                        .font(.system(size: 14, weight: .regular)).padding(.top,20)
                    
                    HStack{
                        Text("Habilitats adquirides")
                            .foregroundColor(Color.white)
                            .font(.system(size: 20, weight: .bold))
                        
                        Spacer()
                    }.padding()
                    Group{
                        HStack{
                            Text("► Gestió de xarxes.")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                            
                        }
                        
                        HStack{
                            Text("► Coneixements d'ERPs com Wordpress i PrestaShop.")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                            
                        }
                        
                        HStack{
                            Text("► Coneixements avançats d'ofimàtica. ")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                            
                        }
                        
                        HStack{
                            Text("► Monitorització de sistemes.")
                                .foregroundColor(Color.white)
                                .font(.system(size: 16, weight: .regular))
                            Spacer()
                        }
                    }
                }
            }
        }.padding()
            .background(Color(white: 0.18))
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
        
  
    
        }
    }


struct Certifications_Previews: PreviewProvider {
    static var previews: some View {
        Certifications()
    }
}

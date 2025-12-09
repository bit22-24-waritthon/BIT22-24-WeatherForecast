//
//  ContentView.swift
//  WeatherForecast25
//
//  Created by USER922-25 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.cyan
                .ignoresSafeArea()
            
            VStack{
                VStack{
                    // การ์ดชลบุรี
                    Text("ชลบุรี,ประเทศไทย")
                        .foregroundStyle(.white)
                        .font(.system(size: 40))
                    HStack(alignment: .top){
                        Text("22")
                            .font(.system(size: 80)).foregroundStyle(.white)
                        Text("องศา")
                            .foregroundStyle(.white)
                        
                    }
                    Image(systemName: "cloud.rain.fill")
                        .font(.system(size: 150))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาศฝนจะตก")
                }
                .padding()
                .frame(width : 350, height : 400)
                .background(.secondary)
                .foregroundStyle(.white)
                .cornerRadius(15)
                .shadow(radius: 15)
                HStack{
                    VStack{
                        //การ์ดพรุ่งนี้
                        Text("พรุ่งนี้")
                        Image(systemName: "sun.max.fill")
                            .foregroundStyle(.yellow)
                        Text("สูงสุด: 70")
                        Text("ต่ำสุด: 50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .cornerRadius(15)
                    .foregroundStyle(.white)
                    .shadow(radius: 15)
                    VStack{
                        //การ์ดวันอังคาร
                        Text("อ.")
                        Image(systemName: "cloud.rain.fill")
                            .foregroundStyle(.blue)
                        Text("สูงสุด: 70")
                        Text("ต่ำสุด: 50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .cornerRadius(15)
                    .shadow(radius: 15)
                }
                .padding()
                VStack{
                    HStack{
                        VStack{
                            Text("TUE")
                                .foregroundStyle(.white)
                            Image(systemName: "wind")
                                .foregroundStyle(.white)
                                .font(.system(size: 25))
                            Text("74")
                                .foregroundStyle(.white)
                        }
                        .padding()
                        VStack{
                            Text("TUE")
                                .foregroundStyle(.white)
                            Image(systemName: "sun.max")
                                .foregroundStyle(.white)
                                .font(.system(size: 25))
                            Text("74")
                                .foregroundStyle(.white)
                        }
                        .padding()
                        VStack{
                            Text("TUE")
                                .foregroundStyle(.white)
                            Image(systemName: "snow")
                                .foregroundStyle(.white)
                                .font(.system(size: 25))
                            Text("74")
                                .foregroundStyle(.white)
                        }
                        .padding()
                        VStack{
                            Text("TUE")
                                .foregroundStyle(.white)
                            Image(systemName: "cloud.drizzle")
                                .foregroundStyle(.white)
                                .font(.system(size: 25))
                            Text("74")
                                .foregroundStyle(.white)
                            
                        }
                        .padding()
  
                    }
                }
                .padding()
                .frame(width: 350, height: 150)
                .background(.red)2
                .cornerRadius(15)
                .shadow(radius: 15)
            }
            .padding()
            }
            }
        }

#Preview {
    ContentView()
}


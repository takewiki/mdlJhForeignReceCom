#tabName need to be update
#tabBox title need to be update
#tabBox id need to be update
tabItem(tabName = "mdlJhForeignReceCom",
                    fluidRow(
                      column(width = 12,
                             tabBox(title ="外币数据中台",width = 12,
                                    id='tabSet_mdlJhForeignReceCom',height = '300px',
                                    #以上为注册ui组件的内容-----
                                    #begin----
                                    #uiComponent seperated by comma (,)
                                    mdlJhForeignReceUI::ForeignReceUI()
                                    
                                    #end----
                                    
                                    
                                    
                                    
                                    
                             )
                      )
                    )
)
 

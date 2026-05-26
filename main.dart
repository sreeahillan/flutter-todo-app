import 'package:flutter/material.dart';

void main(){
  runApp(ToDo());
}
class ToDo extends StatefulWidget{

  @override
  State<ToDo> createState() => _ToDoState();
}

class _ToDoState extends State<ToDo> {
    

    List<String> li=["task1","task2",];
    
    TextEditingController sreeahillan = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: Text("To-Do List App",style: TextStyle(color: Colors.white),),
          backgroundColor: Colors.grey,
        ),
        body: Column(
          children: [
             Row(
              children: [
                Expanded(
                  child: Container(
              padding: EdgeInsets.all(10),
              child: TextField(
              controller: sreeahillan,
              decoration: InputDecoration(
                border: OutlineInputBorder(),
                label: Text("Enter Your Task")
              ),
            ),
            ),),

            MaterialButton(
              color: Colors.white,
              height: 50,
              child: Text("Add"),
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(50)),
              onPressed: (){
                setState(() {
                  
                  li.add(sreeahillan.text);
                  sreeahillan.clear();
                });
                
              },
            ),
              ],
             ),
            
            
            Flexible(
              child: ListView.builder(
                itemCount: li.length,
                itemBuilder: (context,index){
                return Row(
                children: [
                  Expanded(
                    child: Container( 
                      padding: EdgeInsets.all(10),
                      child: Text(li[index])
                    ),
                  ),
                  MaterialButton(
                    child: Icon(Icons.delete,color: Colors.white,),color: Colors.red,
                    onPressed: (){
                      setState(() {
                        li.removeAt(index);
                      });
                      
                    },
                  )
                ],
              );
              }
              ),
            )

          ],
        ),
      ),
    );
  }
}


import QtQuick

Rectangle {
    width: 800
    height: 400
    color: "#080D08"
    border.color: "#7CFC00"
    border.width: 2
    
    //Title
    
    Text{
        text: "> ASCII Clock"
        color:"#39FF14"
        font.pixelSize: parent.width/50
       
        anchors.left: parent.left
        anchors.top: parent.top
        anchors.topMargin:20
        anchors.leftMargin: 20
    }
    
    // main clock
    
    Text{
        text: new Date().toLocaleTimeString()
        color: "#39FF14"
        font.pixelSize: parent.width/30
        font.bold:true
        
        anchors.centerIn:parent
        
        // bottom month
        
        Text{
            text: "Saturday | December 5, 2026"
            color: 	"#39FF14"
            font.pixelSize: parent.font.pixelSize/3
            
            anchors.top:parent.top
            anchors.horizontalCenter:parent.horizontalCenter
            anchors.topMargin: parent.font.pixelSize + 30
            
        }
    }    
}

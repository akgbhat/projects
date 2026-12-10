// practice of relative positioning in qml and anchoring

import QtQuick

Rectangle {
    width: 300
    height:width
    color: "red"

    Rectangle {
        width: parent.width/2
        height: parent.height/2
        color: "blue"
        anchors.centerIn: parent
    }
}

import  QtQuick 2.15

Rectangle {
	width: 600
	height: 300
	color: "black"
	border.color: "white"

	Text {
		text: "Ascii Clock"
		color: "white"
		font.pixelSize: 20

		anchor.centerIn: parent
		anchor.verticalCenterOffset: -50
	}
}
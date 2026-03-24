$PBExportHeader$w_window03.srw
forward
global type w_window03 from window
end type
type cb_1 from commandbutton within w_window03
end type
end forward

global type w_window03 from window
integer width = 6336
integer height = 2640
boolean titlebar = true
string title = "Untitled"
boolean controlmenu = true
boolean minbox = true
boolean maxbox = true
boolean resizable = true
long backcolor = 67108864
string icon = "AppIcon!"
boolean center = true
cb_1 cb_1
end type
global w_window03 w_window03

on w_window03.create
this.cb_1=create cb_1
this.Control[]={this.cb_1}
end on

on w_window03.destroy
destroy(this.cb_1)
end on

type cb_1 from commandbutton within w_window03
integer x = 2290
integer y = 728
integer width = 457
integer height = 132
integer taborder = 10
integer textsize = -12
integer weight = 400
fontcharset fontcharset = ansi!
fontpitch fontpitch = variable!
fontfamily fontfamily = swiss!
string facename = "Tahoma"
string text = "none"
end type


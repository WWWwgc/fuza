$PBExportHeader$w_common.srw
forward
global type w_common from window
end type
type cb_1 from commandbutton within w_common
end type
end forward

global type w_common from window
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
global w_common w_common

on w_common.create
this.cb_1=create cb_1
this.Control[]={this.cb_1}
end on

on w_common.destroy
destroy(this.cb_1)
end on

type cb_1 from commandbutton within w_common
integer x = 1682
integer y = 384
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


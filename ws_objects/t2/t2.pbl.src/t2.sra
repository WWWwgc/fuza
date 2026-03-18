$PBExportHeader$t2.sra
$PBExportComments$Generated Application Object
forward
global type t2 from application
end type
global transaction sqlca
global dynamicdescriptionarea sqlda
global dynamicstagingarea sqlsa
global error error
global message message
end forward

global type t2 from application
string appname = "t2"
string appruntimeversion = "25.1.0.6313"
end type
global t2 t2

on t2.create
appname = "t2"
message = create message
sqlca = create transaction
sqlda = create dynamicdescriptionarea
sqlsa = create dynamicstagingarea
error = create error
end on

on t2.destroy
destroy( sqlca )
destroy( sqlda )
destroy( sqlsa )
destroy( error )
destroy( message )
end on


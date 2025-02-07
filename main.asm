.386
.model flat, stdcall

includelib	kernel32.lib
;
;ExitProcess	proto	stdcall		:dword
Extern ExitProcess@4:near
;
;
;.radix 10
;option casemap:none

.code
;CdeSeg01	segment
main	proc
	mov eax,03
	add eax,02
	
;invoke	ExitProcess,0
	
	push 0
	call ExitProcess@4
;	
;;	push 0
;	call ExitProcess

main	endp
;CdeSeg01	ends
End main
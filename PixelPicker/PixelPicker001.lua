------------------------------------------------
------------ 
------------    PixelPicker
------------    Version: 0.0.1
------------    Update date: 02.02.2024
------------ 
------------------------------------------------
------------    Created by AlexSaltsev
------------------------------------------------  
------------    If you have any questions contact me at any social:
------------   
------------    https://AlexSaltsev.ru
------------    https://t.me/AlexSaltsev
------------    https://vk.com/AlexSaltsev
------------    https://twitter.com/AlexSaltsev
------------    https://instagram.com/AlexSaltsev
------------    https://youtube.com/user/AlexSaltsev
------------   
------------------------------------------------  

function main()

	local groupNumber = tonumber(gma.textinput('Enter Group', '1'))  
	local pixelstart = tonumber(gma.textinput('Enter 1st pixel', '1'))  	
	local pixelEnd = tonumber(gma.textinput('Enter last pixel', '18')) 
	local cmdline=''
	
	gma.cmd('ClearALL')
	gma.cmd('Group '..groupNumber)
	
for i=pixelstart, pixelEnd do
	local stringCMD=' + If Fixture *. '..i
	cmdline=cmdline..stringCMD
end
	gma.cmd(cmdline)

end
return main
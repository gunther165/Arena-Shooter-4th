/// @description Player Movement
// You can write your code in this editor

//handles how fast ship moves
var shipSpeed = 7;

//moves player using arrow keys
if (keyboard_check(vk_right)) x += shipSpeed;
if(keyboard_check(vk_left)) x -= shipSpeed;
if(keyboard_check(vk_down)) y += shipSpeed;
if(keyboard_check(vk_up)) y -= shipSpeed;
	
//Player movement using "wasd" keys
if (keyboard_check(ord("D"))) x += shipSpeed;
if(keyboard_check(ord("A"))) x -= shipSpeed;
if(keyboard_check(ord("S"))) y += shipSpeed;
if(keyboard_check(ord("W"))) y -= shipSpeed;


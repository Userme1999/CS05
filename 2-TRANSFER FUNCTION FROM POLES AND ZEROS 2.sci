clc 
clear 
H=syslin("d",[1+%s],[%s+3*%s^2+3*%s^3+%s^4]) 
disp(H, 'The given transfer function H =' ) 
[z,p,k]=tf2zp(H) 
disp(z, 'The obtained zeros for the given transfer function z = '); 
disp(p, 'The obtained poles for the given transfer function p = '); 
disp(k, 'The obtained system gain for the given transfer function k = '); 

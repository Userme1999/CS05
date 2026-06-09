clear; 
clc; 
close(winsid()); //close all windows 
s=%s; 
T=syslin('c',20*s^2,(s+2)*(s+10)); 
disp(T, 'The given loop transfer function G(s)H(s) = '); 
nyquist(T) 
a=gca(); 
a.clip_state='on'; 
a.data_bounds=[-0.1 -0.2;0.3 0.2]; 
a.box='on'; 

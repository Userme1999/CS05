clear;  
clc; 
close(winsid());
cd"C:\Users\avssa\OneDrive\Documents\New folder" 
exec("spolarplot.sce") 
s=%s; 
omega=logspace(-1,3,1000); 
G=syslin('c',0.05*s^2+0.45*s+10,0.000005*s^5+0.006*s^4+s^3); 
disp(G,'The given transfer function G(s)='); 
spolarplot(); 

clc; 
clear; 
k=10; 
num=[k*(1+0.2*%s)*(1+0.025*%s)]; 
den=[%s^3*(1+0.01*%s)*(1+0.005*%s)]; 
s1=syslin('c',num,den); 
G=k*s1; 
disp(G, 'The given transfer function G(s)='); 
bode(G,0.01,1000); 
xtitle('Bode plot of the given transfer function G(s)'); 
[g,frp]=g_margin(G); 
[p,frg]=p_margin(G) 
show_margins(G) 
disp(frg,'Gain crossover frequency=',p,'Phase margin(degrees)=');

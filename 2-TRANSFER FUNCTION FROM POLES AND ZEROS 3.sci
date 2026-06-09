clc 
clear 
s=%s; 
n=[1+s]; //input numerator of transfer function 
d=[s+3*s^2+3*s^3+s^4]; //input denominator of transfer function 
h=syslin("c",n,d); 
plzr(h); 

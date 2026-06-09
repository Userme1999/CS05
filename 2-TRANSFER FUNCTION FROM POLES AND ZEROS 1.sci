clc; clear; 
Z=[0;1]; P=[0;5+10*%i;5-10*%i]; K=0.5; 
disp(Z,'Enter the zeros Z = ')  
disp(P,'Enter the poles P = ') 
disp(K,'Enter the system gain K = ') 
S=zp2tf(Z,P,K,"c") 
roots(S.num) 
disp(S, 'The obtained transfer function S =')

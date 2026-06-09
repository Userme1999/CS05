clc; 
clear; 
close(winsid()); 
 
cd"C:\Users\avssa\OneDrive\Documents\New folder" 
exec("pf_residue.sci") 
s=%s; 
N=2*(s+5); 
D=(s+2)*(s+5); 
Hc=cont_frm(N,D); 
disp('Controllable form =');  
ssprint(Hc); 
 
Ho=syslin('c',(Hc.A)',(Hc.C)',(Hc.B)',Hc.D); 
disp('Observable form =');  
ssprint(Ho); 
 
A=diag(roots(D)); 
B=[1;1]; 
C=pf_residue(N,D)'; 
D=Hc.D; 
 
Hj=syslin('c',A,B,C,D); 
disp('Jordan canonical form =');  
ssprint(Hj);

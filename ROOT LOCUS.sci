//Root locus 
clear; 
clc; 
close(winsid()); 
//cd"your directory" 
cd"C:\Users\avssa\OneDrive\Documents\New folder" 
exec("root1.sce"); 
s=%s; 
G=syslin('c',1,(s^2+10*s+100)); 
disp(G, 'The given transfer function G(s)='); 
root1(G,[-6 -5;6 5]);//Root locus plot for the given transfer function 
G(s)=(1/(s^2+10*s+100)); 
//simply write the transfer function and choose 
//suitable range [xmin ymin:xmax ymax] 

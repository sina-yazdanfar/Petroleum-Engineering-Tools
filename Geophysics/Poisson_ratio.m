clc; clear;

%Primary velocity

Vp = input ('Enter Primary velocity:');

%Secondry velocity

Vs = input ('Enter Secondry velocity:');

R = (Vp/Vs)^2;

sigma = (0.5*R - 1)/(R-1); 

fprintf('Poisson ratio is equal to: %4f', sigma)




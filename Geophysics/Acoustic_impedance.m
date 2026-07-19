clc; clear;

%Rock density 

rho = input('Enter the rock density:');

%Seismic wave velocity

V = input('Enter the seismic wave velocity:');

Z = rho*V;

fprintf('Acoustic impedance is equal to: %4f', Z)




clc; clear;

%Distance between source and receiver
x = input('Enter distance between source and receiver:');

%Seismic wave velocity
v = input('Enter seismic wave velocity:');

%Layer thickness
z = input('Enter layer thickness:');

%Arrival time of the direct wave at the receivers
t0 = (2*z)/v;

%Normal moveout
deltaT = (x^2)/(2*(v^2)*t0);

fprintf('Normal moveout is equal to: %4f', deltaT)
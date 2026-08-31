clc; clear;

%First layer speed
v1 = input('Enter first layer speed:');

%Speed at the common border of the two layers
v2 = input('Enter speed at the common border of the two layers:');

%Layer thickness 
h = input('Enter layer thickness:');

%Transcendental distance
x = input('Enter transcendental distance:');

%Cirtical angle
ic = input('Enter cirtical angle:');

%Dip angle
theta = input('Enter dip angle:');

TR = x/v1*sin(ic+theta) +(2*h*sqrt(v2+v1))/sqrt(v2-v1);

fprintf(['Seismic refraction travel time in the down-dip' ...
    ' direction is equal to: %4f'], TR)

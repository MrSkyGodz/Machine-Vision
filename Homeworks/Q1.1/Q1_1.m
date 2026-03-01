clc; clear; close all;

cam = webcam(1);

img = snapshot(cam);
imshow(img);
disp(cam);

clc;clear;close all;

cam = webcam(1);
I = snapshot(cam);

figure(1)
imshow(I)

whos I
figure(2)
imhist(I)

figure(3);
I2 = histeq(I);
imshow(I2)

figure(4)
imhist(I2)

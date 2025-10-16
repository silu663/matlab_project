v1 = out.V1.signals.values(end);
v2 = out.V2.signals.values(end);
i1 = out.I1.signals.values(end);
i2 = out.I2.signals.values(end);

disp(v1);
disp(v2);
disp(i1);
disp(i2);
z11 = v1 /i1;
z12 = v1 /i2;
z21 = v2 /i1;
z22 = v2 /i2;
    
if i1 == 0
    str1 = sprintf('Z12 = %d , Z22 = %d',z12,z22);
    disp(str1);
    
else
    str2 = sprintf('Z11 = %d , Z21 = %d',z11,z21)
    
end







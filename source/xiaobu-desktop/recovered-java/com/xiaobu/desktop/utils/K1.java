package com.xiaobu.desktop.utils;

import android.text.TextUtils;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class K1 {
    public static String a(byte[] bArr) {
        String str = ClockFaceView.M0;
        for (int i = 0; i < bArr.length; i++) {
            String hexString = Integer.toHexString(bArr[i] & com.google.common.primitives.v.b);
            str = hexString.length() == 1 ? str + com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-29, 70, -97, 108, -118, -57, 41, 55}) + hexString : str + hexString;
            if (i < bArr.length - 1) {
                str = str + ClockFaceView.M0;
            }
        }
        return str;
    }

    public static String b(Map<String, Object> map) {
        Object obj;
        if (map == null || map.size() == 0) {
            return null;
        }
        Iterator<Map.Entry<String, Object>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, Object> next = it.next();
            if (next.getValue() == null || TextUtils.isEmpty(String.valueOf(next.getValue())) || com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{66, 1, -37, -11, -127, C0241c.G, -85, -102}).equals(next.getValue())) {
                it.remove();
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str : map.keySet()) {
            if (!TextUtils.isEmpty(str) && (obj = map.get(str)) != null && !com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{-108, C0241c.C, -90, -31, 70, -112, -93, -52}).equals(obj)) {
                arrayList.add(str);
            }
        }
        Collections.sort(arrayList);
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < arrayList.size(); i++) {
            String str2 = (String) arrayList.get(i);
            Object obj2 = map.get(str2);
            if (i == arrayList.size() - 1) {
                sb.append(str2);
                sb.append(com.xiaobu.desktop.e.a(new byte[]{104}, new byte[]{-94, -18, 99, -32, C0241c.p, 92, -62, 73}));
                sb.append(obj2);
            } else {
                sb.append(str2);
                sb.append(com.xiaobu.desktop.e.a(new byte[]{104}, new byte[]{-24, 117, -118, 42, -22, 39, C0241c.A, 52}));
                sb.append(obj2);
                sb.append(com.xiaobu.desktop.e.a(new byte[]{115}, new byte[]{32, 34, C0241c.I, 72, -118, -49, -116, -2}));
            }
        }
        return sb.toString();
    }

    public static final String c(byte[] bArr) {
        char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 6, 80}, new byte[]{-127, -55, com.google.common.primitives.v.a, -102, -28, 56, C0241c.z, -74}));
            messageDigest.update(bArr);
            byte[] bArrDigest = messageDigest.digest();
            char[] cArr2 = new char[bArrDigest.length * 2];
            int i = 0;
            for (byte b : bArrDigest) {
                int i2 = i + 1;
                cArr2[i] = cArr[(b >>> 4) & 15];
                i += 2;
                cArr2[i2] = cArr[b & C0241c.q];
            }
            return new String(cArr2);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String d(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 6, 80}, new byte[]{-43, C0241c.n, -52, 76, C0241c.p, 33, 19, -94}));
            messageDigest.update(str.getBytes());
            return a(messageDigest.digest());
        } catch (NoSuchAlgorithmException unused) {
            System.out.println(com.xiaobu.desktop.e.a(new byte[]{-68, -33, -5, -89, -26, -9, -66, -4, -82, com.google.common.primitives.v.a, -97, -21, -113, -23, -8, -75, -26, -41}, new byte[]{-22, -40, -117, -66, -75, -102, 93, -31}));
            return null;
        }
    }
}

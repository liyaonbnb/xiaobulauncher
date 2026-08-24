package com.deepalhome.tuotuotie;

import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class BleConnection$toHexString$1 extends Lambda implements Function1 {
    public static final BleConnection$toHexString$1 INSTANCE = new BleConnection$toHexString$1();

    public BleConnection$toHexString$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return String.format("%02X", Arrays.copyOf(new Object[]{Integer.valueOf(((Number) obj).byteValue() & 255)}, 1));
    }
}

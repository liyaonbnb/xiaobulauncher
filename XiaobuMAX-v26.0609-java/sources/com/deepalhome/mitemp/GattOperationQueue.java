package com.deepalhome.mitemp;

import android.bluetooth.BluetoothGatt;
import kotlin.collections.ArrayDeque;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GattOperationQueue {
    public final ArrayDeque operations = new ArrayDeque();

    public final void advance(BluetoothGatt gatt) {
        Intrinsics.checkNotNullParameter(gatt, "gatt");
        ArrayDeque arrayDeque = this.operations;
        if (!arrayDeque.isEmpty()) {
            arrayDeque.removeFirst();
        }
        runCurrent(gatt);
    }

    public final void enqueue(BluetoothGatt gatt, Function1 function1) {
        Intrinsics.checkNotNullParameter(gatt, "gatt");
        ArrayDeque arrayDeque = this.operations;
        arrayDeque.addLast(function1);
        if (arrayDeque.size == 1) {
            runCurrent(gatt);
        }
    }

    public final void runCurrent(BluetoothGatt bluetoothGatt) {
        ArrayDeque arrayDeque = this.operations;
        Function1 function1 = (Function1) (arrayDeque.isEmpty() ? null : arrayDeque.elementData[arrayDeque.head]);
        if (function1 == null || ((Boolean) function1.invoke(bluetoothGatt)).booleanValue()) {
            return;
        }
        advance(bluetoothGatt);
    }
}

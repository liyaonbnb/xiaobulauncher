package com.google.zxing.qrcode.encoder;

import android.view.View;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.WindowInsetsCompat;
import java.lang.reflect.Array;
/* loaded from: classes.dex */
public final class ByteMatrix implements OnApplyWindowInsetsListener {
    public final /* synthetic */ int $r8$classId = 0;
    public final Object bytes;
    public final int height;
    public final int width;

    public ByteMatrix(int i, int i2) {
        this.bytes = (byte[][]) Array.newInstance(Byte.TYPE, i2, i);
        this.width = i;
        this.height = i2;
    }

    public byte get(int i, int i2) {
        return ((byte[][]) this.bytes)[i2][i];
    }

    @Override // androidx.core.view.OnApplyWindowInsetsListener
    public WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
        int i = windowInsetsCompat.mImpl.getInsets(7).top;
        int i2 = this.width;
        View view2 = (View) this.bytes;
        if (i2 >= 0) {
            view2.getLayoutParams().height = i2 + i;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(view2.getPaddingLeft(), this.height + i, view2.getPaddingRight(), view2.getPaddingBottom());
        return windowInsetsCompat;
    }

    public void set(int i, int i2, int i3) {
        ((byte[][]) this.bytes)[i2][i] = (byte) i3;
    }

    public String toString() {
        switch (this.$r8$classId) {
            case 0:
                int i = this.width;
                int i2 = this.height;
                StringBuilder sb = new StringBuilder((i * 2 * i2) + 2);
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr = ((byte[][]) this.bytes)[i3];
                    for (int i4 = 0; i4 < i; i4++) {
                        byte b = bArr[i4];
                        if (b == 0) {
                            sb.append(" 0");
                        } else if (b != 1) {
                            sb.append("  ");
                        } else {
                            sb.append(" 1");
                        }
                    }
                    sb.append('\n');
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public ByteMatrix(byte[] bArr, int i, int i2) {
        this.bytes = bArr;
        this.width = i;
        this.height = i2;
    }

    public ByteMatrix(View view, int i, int i2) {
        this.width = i;
        this.bytes = view;
        this.height = i2;
    }
}

package com.xiaobu.desktop.utils;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.google.common.base.C0241c;
import java.io.File;

/* JADX INFO: loaded from: classes3.dex */
public final class G0 {
    public static final void a(@U8.l ImageView imageView, @U8.m Object obj) {
        kotlin.jvm.internal.M.p(imageView, com.xiaobu.desktop.e.a(new byte[]{105, 54, C0241c.o, 40, 38, 92}, new byte[]{8, 119, 83, -116, -127, -41, -120, 2}));
        if (!(obj instanceof String)) {
            if (obj instanceof File) {
                File file = (File) obj;
                kotlin.jvm.internal.M.m(com.bumptech.glide.c.G(imageView).O(file).G0(Z3.a.a, Boolean.FALSE).H0(new b3.e(Long.valueOf(file.lastModified()))).q1(imageView));
                return;
            } else if (obj instanceof Drawable) {
                imageView.setImageDrawable((Drawable) obj);
                return;
            } else {
                kotlin.jvm.internal.M.m(com.bumptech.glide.c.G(imageView).Q(obj).H0(new b3.e(com.xiaobu.desktop.e.a(new byte[]{103, 108, 84, 111, 109}, new byte[]{-20, 90, -92, -53, -99, 59, 68, -41}))).G0(Z3.a.a, Boolean.FALSE).q1(imageView));
                return;
            }
        }
        String str = (String) obj;
        Integer numF = C1166l0.a.f(str);
        if (numF == null) {
            File file2 = new File(str);
            kotlin.jvm.internal.M.m(file2.exists() ? com.bumptech.glide.c.G(imageView).R(str).G0(Z3.a.a, Boolean.FALSE).H0(new b3.e(Long.valueOf(file2.lastModified()))).q1(imageView) : com.bumptech.glide.c.G(imageView).R(str).G0(Z3.a.a, Boolean.FALSE).q1(imageView));
        } else {
            int iIntValue = numF.intValue();
            com.bumptech.glide.c.G(imageView).C(imageView);
            imageView.setImageResource(iIntValue);
        }
    }
}

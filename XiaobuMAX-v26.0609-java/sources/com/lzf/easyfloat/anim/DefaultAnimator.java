package com.lzf.easyfloat.anim;

import android.view.View;
import android.view.WindowManager;
import com.lzf.easyfloat.interfaces.OnFloatAnimator;
import com.lzf.easyfloat.utils.DisplayUtils;
/* loaded from: classes.dex */
public final class DefaultAnimator implements OnFloatAnimator {
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.animation.ValueAnimator getAnimator(final android.view.View r9, final android.view.WindowManager.LayoutParams r10, final android.view.WindowManager r11, com.lzf.easyfloat.enums.SidePattern r12, boolean r13) {
        /*
            android.graphics.Rect r0 = new android.graphics.Rect
            r0.<init>()
            android.view.Display r1 = r11.getDefaultDisplay()
            r1.getRectSize(r0)
            int r1 = r10.x
            int r2 = r0.right
            int r3 = r9.getRight()
            int r3 = r3 + r1
            int r2 = r2 - r3
            int r3 = r10.y
            int r4 = r0.bottom
            int r5 = r9.getBottom()
            int r5 = r5 + r3
            int r4 = r4 - r5
            int r5 = java.lang.Math.min(r1, r2)
            int r6 = java.lang.Math.min(r3, r4)
            int r12 = r12.ordinal()
            r7 = 0
            r8 = 1
            switch(r12) {
                case 0: goto L7f;
                case 1: goto L78;
                case 2: goto L73;
                case 3: goto L6c;
                case 4: goto L63;
                case 5: goto L7f;
                case 6: goto L53;
                case 7: goto L31;
                case 8: goto L78;
                case 9: goto L73;
                case 10: goto L6c;
                case 11: goto L63;
                case 12: goto L7f;
                case 13: goto L53;
                default: goto L31;
            }
        L31:
            if (r5 > r6) goto L41
            int r12 = r10.x
            if (r1 >= r2) goto L3e
            int r0 = r9.getRight()
        L3b:
            int r0 = -r0
        L3c:
            r7 = r8
            goto L8b
        L3e:
            int r0 = r0.right
            goto L3c
        L41:
            int r12 = r10.y
            if (r3 >= r4) goto L4b
            int r0 = r9.getBottom()
        L49:
            int r0 = -r0
            goto L8b
        L4b:
            int r0 = r0.bottom
            int r1 = getCompensationHeight(r9, r10)
        L51:
            int r0 = r0 + r1
            goto L8b
        L53:
            int r12 = r10.y
            if (r3 >= r4) goto L5c
            int r0 = r9.getBottom()
            goto L49
        L5c:
            int r0 = r0.bottom
            int r1 = getCompensationHeight(r9, r10)
            goto L51
        L63:
            int r12 = r10.y
            int r0 = r0.bottom
            int r1 = getCompensationHeight(r9, r10)
            goto L51
        L6c:
            int r12 = r10.y
            int r0 = r9.getBottom()
            goto L49
        L73:
            int r12 = r10.x
            int r0 = r0.right
            goto L3c
        L78:
            int r12 = r10.x
            int r0 = r9.getRight()
            goto L3b
        L7f:
            int r12 = r10.x
            if (r1 >= r2) goto L88
            int r0 = r9.getRight()
            goto L3b
        L88:
            int r0 = r0.right
            goto L3c
        L8b:
            kotlin.Triple r2 = new kotlin.Triple
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r12 = java.lang.Integer.valueOf(r12)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r7)
            r2.<init>(r0, r12, r1)
            if (r13 == 0) goto La9
            java.lang.Object r12 = r2.getSecond()
        La2:
            java.lang.Number r12 = (java.lang.Number) r12
            int r12 = r12.intValue()
            goto Lae
        La9:
            java.lang.Object r12 = r2.getFirst()
            goto La2
        Lae:
            if (r13 == 0) goto Lbb
            java.lang.Object r13 = r2.getFirst()
        Lb4:
            java.lang.Number r13 = (java.lang.Number) r13
            int r13 = r13.intValue()
            goto Lc0
        Lbb:
            java.lang.Object r13 = r2.getSecond()
            goto Lb4
        Lc0:
            int[] r12 = new int[]{r12, r13}
            android.animation.ValueAnimator r12 = android.animation.ValueAnimator.ofInt(r12)
            com.lzf.easyfloat.anim.DefaultAnimator$$ExternalSyntheticLambda0 r13 = new com.lzf.easyfloat.anim.DefaultAnimator$$ExternalSyntheticLambda0
            r1 = r13
            r3 = r10
            r4 = r11
            r5 = r9
            r6 = r12
            r1.<init>()
            r12.addUpdateListener(r13)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lzf.easyfloat.anim.DefaultAnimator.getAnimator(android.view.View, android.view.WindowManager$LayoutParams, android.view.WindowManager, com.lzf.easyfloat.enums.SidePattern, boolean):android.animation.ValueAnimator");
    }

    public static int getCompensationHeight(View view, WindowManager.LayoutParams layoutParams) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        if (iArr[1] == layoutParams.y) {
            DisplayUtils.INSTANCE.getClass();
            return DisplayUtils.statusBarHeight(view);
        }
        return 0;
    }
}

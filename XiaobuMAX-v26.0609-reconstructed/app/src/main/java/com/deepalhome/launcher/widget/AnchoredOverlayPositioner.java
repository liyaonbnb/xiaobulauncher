package com.deepalhome.launcher.widget;

import android.graphics.Rect;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.View;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class AnchoredOverlayPositioner {
    public static final AnchoredOverlayPositioner INSTANCE = new AnchoredOverlayPositioner();

    /* loaded from: classes.dex */
    public final class Bounds {
        public final int bottom;
        public final int left;
        public final int right;
        public final int top;

        public Bounds(int i, int i2, int i3, int i4) {
            this.left = i;
            this.top = i2;
            this.right = i3;
            this.bottom = i4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Bounds) {
                Bounds bounds = (Bounds) obj;
                return this.left == bounds.left && this.top == bounds.top && this.right == bounds.right && this.bottom == bounds.bottom;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.bottom) + AVA$$ExternalSyntheticOutline0.m(this.right, AVA$$ExternalSyntheticOutline0.m(this.top, Integer.hashCode(this.left) * 31, 31), 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Bounds(left=");
            sb.append(this.left);
            sb.append(", top=");
            sb.append(this.top);
            sb.append(", right=");
            sb.append(this.right);
            sb.append(", bottom=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.bottom, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class Position {
        public final int x;
        public final int y;

        public Position(int i, int i2) {
            this.x = i;
            this.y = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Position) {
                Position position = (Position) obj;
                return this.x == position.x && this.y == position.y;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.y) + (Integer.hashCode(this.x) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("Position(x=");
            sb.append(this.x);
            sb.append(", y=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.y, ')');
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class VerticalPlacement {
        public static final /* synthetic */ VerticalPlacement[] $VALUES;
        public static final VerticalPlacement AnchorCenter;
        public static final VerticalPlacement AnchorTop;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.widget.AnchoredOverlayPositioner$VerticalPlacement] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.widget.AnchoredOverlayPositioner$VerticalPlacement] */
        static {
            ?? r0 = new Enum("AnchorCenter", 0);
            AnchorCenter = r0;
            ?? r1 = new Enum("AnchorTop", 1);
            AnchorTop = r1;
            VerticalPlacement[] verticalPlacementArr = {r0, r1};
            $VALUES = verticalPlacementArr;
            Utf8Kt.enumEntries(verticalPlacementArr);
        }

        public static VerticalPlacement valueOf(String str) {
            return (VerticalPlacement) Enum.valueOf(VerticalPlacement.class, str);
        }

        public static VerticalPlacement[] values() {
            return (VerticalPlacement[]) $VALUES.clone();
        }
    }

    private AnchoredOverlayPositioner() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0049, code lost:
        if (r6 < ((r7 / 2) + r5)) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0061, code lost:
        if (r0 < ((r7 / 2) + r5)) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0063, code lost:
        r7 = r11.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0067, code lost:
        if (r7 == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0069, code lost:
        if (r7 != 1) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006b, code lost:
        r6 = r6 + r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0072, code lost:
        throw new kotlin.NoWhenBranchMatchedException();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0073, code lost:
        r6 = r1 + r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0076, code lost:
        r6 = (r6 - r8) - r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.deepalhome.launcher.widget.AnchoredOverlayPositioner.Position position(android.view.ViewGroup r5, android.view.View r6, int r7, int r8, int r9, java.lang.Integer r10, com.deepalhome.launcher.widget.AnchoredOverlayPositioner.VerticalPlacement r11) {
        /*
            java.lang.String r0 = "verticalPlacement"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r11, r0)
            com.deepalhome.launcher.widget.AnchoredOverlayPositioner$Bounds r5 = visibleScreenBounds(r5)
            com.deepalhome.launcher.widget.AnchoredOverlayPositioner$Bounds r6 = visibleScreenBounds(r6)
            if (r10 == 0) goto L14
            int r10 = r10.intValue()
            goto L16
        L14:
            int r10 = r6.left
        L16:
            int r0 = r5.right
            int r1 = r5.left
            int r0 = r0 - r1
            r2 = 0
            if (r0 >= 0) goto L1f
            r0 = r2
        L1f:
            int r0 = r0 - r7
            if (r0 >= 0) goto L23
            r0 = r2
        L23:
            int r7 = r5.bottom
            int r5 = r5.top
            int r3 = r7 - r5
            if (r3 >= 0) goto L2c
            r3 = r2
        L2c:
            int r3 = r3 - r8
            if (r3 >= 0) goto L30
            r3 = r2
        L30:
            int r10 = r10 - r1
            int r10 = kotlin.ranges.RangesKt___RangesKt.coerceIn(r10, r2, r0)
            int r0 = r11.ordinal()
            int r1 = r6.bottom
            r4 = 1
            int r6 = r6.top
            if (r0 == 0) goto L52
            if (r0 != r4) goto L4c
            int r7 = r7 - r5
            if (r7 >= 0) goto L46
            r7 = r2
        L46:
            int r7 = r7 / 2
            int r7 = r7 + r5
            if (r6 >= r7) goto L76
            goto L63
        L4c:
            kotlin.NoWhenBranchMatchedException r5 = new kotlin.NoWhenBranchMatchedException
            r5.<init>()
            throw r5
        L52:
            int r0 = r1 - r6
            if (r0 >= 0) goto L57
            r0 = r2
        L57:
            int r0 = r0 / 2
            int r0 = r0 + r6
            int r7 = r7 - r5
            if (r7 >= 0) goto L5e
            r7 = r2
        L5e:
            int r7 = r7 / 2
            int r7 = r7 + r5
            if (r0 >= r7) goto L76
        L63:
            int r7 = r11.ordinal()
            if (r7 == 0) goto L73
            if (r7 != r4) goto L6d
            int r6 = r6 + r9
            goto L78
        L6d:
            kotlin.NoWhenBranchMatchedException r5 = new kotlin.NoWhenBranchMatchedException
            r5.<init>()
            throw r5
        L73:
            int r6 = r1 + r9
            goto L78
        L76:
            int r6 = r6 - r8
            int r6 = r6 - r9
        L78:
            int r6 = r6 - r5
            int r5 = kotlin.ranges.RangesKt___RangesKt.coerceIn(r6, r2, r3)
            com.deepalhome.launcher.widget.AnchoredOverlayPositioner$Position r6 = new com.deepalhome.launcher.widget.AnchoredOverlayPositioner$Position
            r6.<init>(r10, r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.AnchoredOverlayPositioner.position(android.view.ViewGroup, android.view.View, int, int, int, java.lang.Integer, com.deepalhome.launcher.widget.AnchoredOverlayPositioner$VerticalPlacement):com.deepalhome.launcher.widget.AnchoredOverlayPositioner$Position");
    }

    public static Bounds visibleScreenBounds(View view) {
        Rect rect = new Rect();
        if (view.getGlobalVisibleRect(rect)) {
            return new Bounds(rect.left, rect.top, rect.right, rect.bottom);
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        return new Bounds(i, iArr[1], view.getWidth() + i, view.getHeight() + iArr[1]);
    }
}

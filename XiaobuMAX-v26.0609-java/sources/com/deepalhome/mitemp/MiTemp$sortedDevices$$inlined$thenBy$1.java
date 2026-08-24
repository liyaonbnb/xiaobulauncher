package com.deepalhome.mitemp;

import java.util.Comparator;
/* loaded from: classes.dex */
public final class MiTemp$sortedDevices$$inlined$thenBy$1 implements Comparator {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object $this_thenBy;

    public /* synthetic */ MiTemp$sortedDevices$$inlined$thenBy$1(int i, Object obj) {
        this.$r8$classId = i;
        this.$this_thenBy = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b0, code lost:
        if (r2 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c4, code lost:
        if (r0 != null) goto L42;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int compare(java.lang.Object r3, java.lang.Object r4) {
        /*
            r2 = this;
            int r0 = r2.$r8$classId
            switch(r0) {
                case 0: goto L94;
                case 1: goto L74;
                case 2: goto L4c;
                default: goto L5;
            }
        L5:
            com.google.android.material.button.MaterialButton r3 = (com.google.android.material.button.MaterialButton) r3
            com.google.android.material.button.MaterialButton r4 = (com.google.android.material.button.MaterialButton) r4
            boolean r0 = r3.checked
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r1 = r4.checked
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            int r0 = r0.compareTo(r1)
            if (r0 == 0) goto L1c
            goto L4b
        L1c:
            boolean r0 = r3.isPressed()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r1 = r4.isPressed()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            int r0 = r0.compareTo(r1)
            if (r0 == 0) goto L33
            goto L4b
        L33:
            java.lang.Object r2 = r2.$this_thenBy
            com.google.android.material.button.MaterialButtonToggleGroup r2 = (com.google.android.material.button.MaterialButtonToggleGroup) r2
            int r3 = r2.indexOfChild(r3)
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            int r2 = r2.indexOfChild(r4)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            int r0 = r3.compareTo(r2)
        L4b:
            return r0
        L4c:
            java.lang.Object r2 = r2.$this_thenBy
            java.util.Comparator r2 = (java.util.Comparator) r2
            int r2 = r2.compare(r3, r4)
            if (r2 == 0) goto L57
            goto L73
        L57:
            com.deepalhome.mitemp.MiTempDevice r4 = (com.deepalhome.mitemp.MiTempDevice) r4
            java.lang.Long r2 = r4.lastUpdatedAt
            r0 = 0
            if (r2 == 0) goto L60
            goto L64
        L60:
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L64:
            com.deepalhome.mitemp.MiTempDevice r3 = (com.deepalhome.mitemp.MiTempDevice) r3
            java.lang.Long r3 = r3.lastUpdatedAt
            if (r3 == 0) goto L6b
            goto L6f
        L6b:
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L6f:
            int r2 = kotlin.comparisons.ComparisonsKt__ComparisonsKt.compareValues(r2, r3)
        L73:
            return r2
        L74:
            java.lang.Object r2 = r2.$this_thenBy
            java.util.Comparator r2 = (java.util.Comparator) r2
            int r2 = r2.compare(r3, r4)
            if (r2 == 0) goto L7f
            goto L93
        L7f:
            com.deepalhome.launcher.music.broadcast.LyricTimelineEngine$ParsedLegacyLine r3 = (com.deepalhome.launcher.music.broadcast.LyricTimelineEngine.ParsedLegacyLine) r3
            int r2 = r3.order
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            com.deepalhome.launcher.music.broadcast.LyricTimelineEngine$ParsedLegacyLine r4 = (com.deepalhome.launcher.music.broadcast.LyricTimelineEngine.ParsedLegacyLine) r4
            int r3 = r4.order
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            int r2 = kotlin.comparisons.ComparisonsKt__ComparisonsKt.compareValues(r2, r3)
        L93:
            return r2
        L94:
            java.lang.Object r2 = r2.$this_thenBy
            java.util.Comparator r2 = (java.util.Comparator) r2
            int r2 = r2.compare(r3, r4)
            if (r2 == 0) goto L9f
            goto Lcd
        L9f:
            com.deepalhome.mitemp.MiTempDevice r3 = (com.deepalhome.mitemp.MiTempDevice) r3
            java.lang.String r2 = r3.customName
            r0 = 0
            if (r2 == 0) goto Lb3
            boolean r1 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r2)
            r1 = r1 ^ 1
            if (r1 == 0) goto Laf
            goto Lb0
        Laf:
            r2 = r0
        Lb0:
            if (r2 == 0) goto Lb3
            goto Lb5
        Lb3:
            java.lang.String r2 = r3.name
        Lb5:
            com.deepalhome.mitemp.MiTempDevice r4 = (com.deepalhome.mitemp.MiTempDevice) r4
            java.lang.String r3 = r4.customName
            if (r3 == 0) goto Lc7
            boolean r1 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r3)
            r1 = r1 ^ 1
            if (r1 == 0) goto Lc4
            r0 = r3
        Lc4:
            if (r0 == 0) goto Lc7
            goto Lc9
        Lc7:
            java.lang.String r0 = r4.name
        Lc9:
            int r2 = kotlin.comparisons.ComparisonsKt__ComparisonsKt.compareValues(r2, r0)
        Lcd:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.mitemp.MiTemp$sortedDevices$$inlined$thenBy$1.compare(java.lang.Object, java.lang.Object):int");
    }
}

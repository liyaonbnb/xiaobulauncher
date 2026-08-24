package com.chad.library.adapter4.viewholder;

import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
/* loaded from: classes.dex */
public final class DataBindingHolder extends RecyclerView.ViewHolder {
    public final ViewDataBinding binding;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public DataBindingHolder(android.view.ViewGroup r4) {
        /*
            r3 = this;
            android.content.Context r0 = r4.getContext()
            android.view.LayoutInflater r0 = android.view.LayoutInflater.from(r0)
            r1 = 0
            r2 = 2131623978(0x7f0e002a, float:1.8875123E38)
            android.view.View r4 = r0.inflate(r2, r4, r1)
            r3.<init>(r4)
            androidx.databinding.DataBinderMapperImpl r0 = androidx.databinding.DataBindingUtil.sMapper
            boolean r0 = androidx.databinding.ViewDataBinding.USE_CHOREOGRAPHER
            r0 = 2131427684(0x7f0b0164, float:1.8476991E38)
            java.lang.Object r0 = r4.getTag(r0)
            androidx.databinding.ViewDataBinding r0 = (androidx.databinding.ViewDataBinding) r0
            if (r0 == 0) goto L23
            goto L3a
        L23:
            java.lang.Object r0 = r4.getTag()
            boolean r1 = r0 instanceof java.lang.String
            if (r1 == 0) goto L53
            r1 = r0
            java.lang.String r1 = (java.lang.String) r1
            androidx.databinding.DataBinderMapperImpl r2 = androidx.databinding.DataBindingUtil.sMapper
            int r1 = r2.getLayoutId(r1)
            if (r1 == 0) goto L47
            androidx.databinding.ViewDataBinding r0 = r2.getDataBinder(r4, r1)
        L3a:
            r3.binding = r0
            if (r0 == 0) goto L3f
            return
        L3f:
            java.lang.NullPointerException r3 = new java.lang.NullPointerException
            java.lang.String r4 = "DataBinding is Null. Please check Layout resource or ItemView"
            r3.<init>(r4)
            throw r3
        L47:
            java.lang.IllegalArgumentException r3 = new java.lang.IllegalArgumentException
            java.lang.String r4 = "View is not a binding layout. Tag: "
            java.lang.String r4 = com.umeng.analytics.pro.j$$ExternalSyntheticOutline0.m(r0, r4)
            r3.<init>(r4)
            throw r3
        L53:
            java.lang.IllegalArgumentException r3 = new java.lang.IllegalArgumentException
            java.lang.String r4 = "View is not a binding layout"
            r3.<init>(r4)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.chad.library.adapter4.viewholder.DataBindingHolder.<init>(android.view.ViewGroup):void");
    }

    public DataBindingHolder(ViewDataBinding viewDataBinding) {
        super(viewDataBinding.mRoot);
        this.binding = viewDataBinding;
    }
}

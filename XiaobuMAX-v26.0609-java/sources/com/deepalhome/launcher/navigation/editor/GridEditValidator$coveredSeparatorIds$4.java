package com.deepalhome.launcher.navigation.editor;

import com.deepalhome.launcher.navigation.model.GridItem;
import kotlin.jvm.internal.PropertyReference1Impl;
/* loaded from: classes.dex */
public final /* synthetic */ class GridEditValidator$coveredSeparatorIds$4 extends PropertyReference1Impl {
    public static final GridEditValidator$coveredSeparatorIds$4 INSTANCE = new GridEditValidator$coveredSeparatorIds$4();

    public GridEditValidator$coveredSeparatorIds$4() {
        super(GridItem.class, "id", "getId()Ljava/lang/String;");
    }

    @Override // kotlin.reflect.KProperty1
    public final Object get(Object obj) {
        return ((GridItem) obj).id;
    }
}

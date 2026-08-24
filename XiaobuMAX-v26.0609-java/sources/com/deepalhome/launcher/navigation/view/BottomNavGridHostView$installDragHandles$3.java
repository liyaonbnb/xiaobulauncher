package com.deepalhome.launcher.navigation.view;

import android.content.ClipData;
import android.content.ClipDescription;
import android.view.View;
import android.widget.FrameLayout;
import com.deepalhome.launcher.navigation.editor.GridDragPayload;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class BottomNavGridHostView$installDragHandles$3 extends Lambda implements Function1 {
    final /* synthetic */ View $dragContent;
    final /* synthetic */ GridDragPayload $payload;
    final /* synthetic */ FrameLayout $wrapper;
    final /* synthetic */ BottomNavGridHostView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomNavGridHostView$installDragHandles$3(FrameLayout frameLayout, GridDragPayload gridDragPayload, View view, BottomNavGridHostView bottomNavGridHostView) {
        super(1);
        this.$wrapper = frameLayout;
        this.$payload = gridDragPayload;
        this.$dragContent = view;
        this.this$0 = bottomNavGridHostView;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String key;
        View it = (View) obj;
        Intrinsics.checkNotNullParameter(it, "it");
        FrameLayout frameLayout = this.$wrapper;
        ClipDescription clipDescription = new ClipDescription("bottom_nav_item", new String[]{"text/plain"});
        GridDragPayload gridDragPayload = this.$payload;
        if (gridDragPayload instanceof GridDragPayload.Existing) {
            key = ((GridDragPayload.Existing) gridDragPayload).getItem().id;
        } else if (!(gridDragPayload instanceof GridDragPayload.Template)) {
            throw new NoWhenBranchMatchedException();
        } else {
            key = gridDragPayload.getType().getKey();
        }
        boolean startDragAndDrop = frameLayout.startDragAndDrop(new ClipData(clipDescription, new ClipData.Item(key)), new View.DragShadowBuilder(this.$dragContent), this.$payload, 512);
        if (startDragAndDrop && (this.$payload instanceof GridDragPayload.Existing)) {
            this.this$0.prepareDragSource(this.$wrapper, this.$dragContent);
        }
        return Boolean.valueOf(startDragAndDrop);
    }
}

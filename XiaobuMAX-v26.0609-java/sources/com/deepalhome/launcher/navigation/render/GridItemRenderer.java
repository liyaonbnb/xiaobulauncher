package com.deepalhome.launcher.navigation.render;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.deepalhome.launcher.navigation.model.GridItem;
/* loaded from: classes.dex */
public interface GridItemRenderer {
    void bind(View view, GridItem gridItem, RenderMode renderMode, GridRenderEnvironment gridRenderEnvironment);

    View createView(Context context, ViewGroup viewGroup, RenderMode renderMode);

    void unbind(View view, GridItem gridItem, RenderMode renderMode);

    void updateUIMode(View view, GridItem gridItem, boolean z, RenderMode renderMode);
}

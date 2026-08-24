package com.deepalhome.launcher.wallpaper;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatBallCenterFragment$setupRecyclerView$2 extends RecyclerView.ItemDecoration {
    public final /* synthetic */ int $r8$classId = 0;
    public final int spacing;

    public FloatBallCenterFragment$setupRecyclerView$2(FloatBallCenterFragment floatBallCenterFragment) {
        this.spacing = floatBallCenterFragment.getResources().getDimensionPixelSize(R.dimen.wallpaper_grid_spacing);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public final void getItemOffsets(Rect outRect, View view, RecyclerView parent, RecyclerView.State state) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(outRect, "outRect");
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(parent, "parent");
                Intrinsics.checkNotNullParameter(state, "state");
                int childAdapterPosition = parent.getChildAdapterPosition(view) % 6;
                int i = this.spacing;
                outRect.left = i - ((childAdapterPosition * i) / 6);
                outRect.right = ((childAdapterPosition + 1) * i) / 6;
                outRect.bottom = i;
                return;
            default:
                Intrinsics.checkNotNullParameter(outRect, "outRect");
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(parent, "parent");
                Intrinsics.checkNotNullParameter(state, "state");
                int childAdapterPosition2 = parent.getChildAdapterPosition(view) % 4;
                int i2 = this.spacing;
                outRect.left = i2 - ((childAdapterPosition2 * i2) / 4);
                outRect.right = ((childAdapterPosition2 + 1) * i2) / 4;
                outRect.bottom = i2;
                return;
        }
    }

    public FloatBallCenterFragment$setupRecyclerView$2(WallpaperCenterFragment wallpaperCenterFragment) {
        this.spacing = wallpaperCenterFragment.getResources().getDimensionPixelSize(R.dimen.wallpaper_grid_spacing);
    }
}

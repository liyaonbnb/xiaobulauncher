package androidx.camera.view;

import android.view.View;
import androidx.camera.core.impl.utils.Threads;
import com.deepalhome.launcher.app.AppCenterView;
import com.deepalhome.launcher.map.MapAppWindow;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.wallpaper.WallpaperView;
import com.google.android.material.carousel.CarouselLayoutManager;
/* loaded from: classes.dex */
public final /* synthetic */ class PreviewView$$ExternalSyntheticLambda0 implements View.OnLayoutChangeListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ PreviewView$$ExternalSyntheticLambda0(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Object obj = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i9 = PreviewView.$r8$clinit;
                PreviewView previewView = (PreviewView) obj;
                previewView.getClass();
                if (i3 - i == i7 - i5 && i4 - i2 == i8 - i6) {
                    return;
                }
                previewView.redrawPreview();
                Threads.checkMainThread();
                previewView.getViewPort();
                return;
            case 1:
                AppCenterView.buildFunctionListPage$lambda$18$lambda$17((AppCenterView) obj, view, i, i2, i3, i4, i5, i6, i7, i8);
                return;
            case 2:
                MapAppWindow.$r8$lambda$gyuQdDM276bjBFvvqsbIxnt2ICg((MapAppWindow) obj, i, i2, i3, i4, i5, i6, i7, i8);
                return;
            case 3:
                WallpaperView.$r8$lambda$IvT_DyaTewzQqUY55Lc3koDtn40((WallpaperView) obj, view, i, i2, i3, i4, i5, i6, i7, i8);
                return;
            default:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) obj;
                carouselLayoutManager.getClass();
                if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
                    return;
                }
                view.post(new BaseView$$ExternalSyntheticLambda0(11, carouselLayoutManager));
                return;
        }
    }
}

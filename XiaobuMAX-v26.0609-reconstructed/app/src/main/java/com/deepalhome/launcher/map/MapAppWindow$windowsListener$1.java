package com.deepalhome.launcher.map;

import android.widget.ImageView;
import com.deepalhome.launcher.databinding.MusicAppWindowBinding;
import com.deepalhome.launcher.databinding.WidgetAppWindowBinding;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.deepalhome.launcher.widget.WidgetAppWindow;
import com.deepalhome.launcher.window.AppWindowsManager;
import com.deepalhome.launcher.window.BaseAppWindow;
/* loaded from: classes.dex */
public final class MapAppWindow$windowsListener$1 implements AppWindowsManager.OnWindowsChangedListeners {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ BaseAppWindow this$0;

    public /* synthetic */ MapAppWindow$windowsListener$1(BaseAppWindow baseAppWindow, int i) {
        this.$r8$classId = i;
        this.this$0 = baseAppWindow;
    }

    private final void onWindowsDismiss$com$deepalhome$launcher$map$MapAppWindow$windowsListener$1() {
    }

    private final void onWindowsPositionChanging$com$deepalhome$launcher$music$MusicAppWindow$windowsChangedListener$1() {
    }

    private final void onWindowsShow$com$deepalhome$launcher$map$MapAppWindow$windowsListener$1() {
    }

    private final void onWindowsShow$com$deepalhome$launcher$widget$WidgetAppWindow$windowsListener$1() {
    }

    @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
    public final void onWindowsDismiss() {
        BaseAppWindow baseAppWindow = this.this$0;
        switch (this.$r8$classId) {
            case 0:
                return;
            case 1:
                ImageView imageView = ((MusicAppWindowBinding) ((MusicAppWindow) baseAppWindow).getBinding()).floatBtn;
                FloatingLyricsWindow.Companion.getClass();
                imageView.setSelected(FloatingLyricsWindow.Companion.isShowing());
                return;
            default:
                int i = WidgetAppWindow.$r8$clinit;
                WidgetAppWindow widgetAppWindow = (WidgetAppWindow) baseAppWindow;
                widgetAppWindow.updateOverlayHostAllowed(false);
                ((WidgetAppWindowBinding) widgetAppWindow.getBinding()).widgetsView.setFloatingMapHostAllowed(false);
                return;
        }
    }

    @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
    public final void onWindowsDismissStart() {
        BaseAppWindow baseAppWindow = this.this$0;
        switch (this.$r8$classId) {
            case 0:
                MapAppWindow mapAppWindow = (MapAppWindow) baseAppWindow;
                MapAppWindow$$ExternalSyntheticLambda0 mapAppWindow$$ExternalSyntheticLambda0 = mapAppWindow.pendingHideRunnable;
                if (mapAppWindow$$ExternalSyntheticLambda0 != null) {
                    mapAppWindow.removeCallbacks(mapAppWindow$$ExternalSyntheticLambda0);
                }
                mapAppWindow.pendingHideRunnable = null;
                mapAppWindow.cancelMapRecovery();
                mapAppWindow.hideMap(!mapAppWindow.isDragging());
                return;
            case 1:
                int i = MusicAppWindow.$r8$clinit;
                ((MusicAppWindow) baseAppWindow).pauseWindowMotionEffects();
                return;
            default:
                int i2 = WidgetAppWindow.$r8$clinit;
                WidgetAppWindow widgetAppWindow = (WidgetAppWindow) baseAppWindow;
                widgetAppWindow.updateOverlayHostAllowed(false);
                ((WidgetAppWindowBinding) widgetAppWindow.getBinding()).widgetsView.setFloatingMapHostAllowed(false);
                return;
        }
    }

    @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
    public final void onWindowsPositionChanging() {
        BaseAppWindow baseAppWindow = this.this$0;
        switch (this.$r8$classId) {
            case 0:
                MapAppWindow mapAppWindow = (MapAppWindow) baseAppWindow;
                MapAppWindow$$ExternalSyntheticLambda0 mapAppWindow$$ExternalSyntheticLambda0 = mapAppWindow.pendingHideRunnable;
                if (mapAppWindow$$ExternalSyntheticLambda0 != null) {
                    mapAppWindow.removeCallbacks(mapAppWindow$$ExternalSyntheticLambda0);
                }
                mapAppWindow.pendingHideRunnable = null;
                mapAppWindow.cancelMapRecovery();
                mapAppWindow.hideMap(!mapAppWindow.isDragging());
                return;
            case 1:
                return;
            default:
                int i = WidgetAppWindow.$r8$clinit;
                WidgetAppWindow widgetAppWindow = (WidgetAppWindow) baseAppWindow;
                widgetAppWindow.updateOverlayHostAllowed(false);
                ((WidgetAppWindowBinding) widgetAppWindow.getBinding()).widgetsView.setFloatingMapHostAllowed(false);
                return;
        }
    }

    @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
    public final void onWindowsShow() {
        switch (this.$r8$classId) {
            case 0:
                return;
            case 1:
                ImageView imageView = ((MusicAppWindowBinding) ((MusicAppWindow) this.this$0).getBinding()).floatBtn;
                FloatingLyricsWindow.Companion.getClass();
                imageView.setSelected(FloatingLyricsWindow.Companion.isShowing());
                return;
            default:
                return;
        }
    }

    @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
    public final void onWindowsShowComplete() {
        BaseAppWindow baseAppWindow = this.this$0;
        switch (this.$r8$classId) {
            case 0:
                MapAppWindow mapAppWindow = (MapAppWindow) baseAppWindow;
                mapAppWindow.post(new MapAppWindow$$ExternalSyntheticLambda0(mapAppWindow, 8));
                return;
            case 1:
                int i = MusicAppWindow.$r8$clinit;
                ((MusicAppWindow) baseAppWindow).resumeWindowMotionEffectsIfNeeded();
                return;
            default:
                int i2 = WidgetAppWindow.$r8$clinit;
                ((WidgetAppWindow) baseAppWindow).updateOverlayHostAllowed(true);
                return;
        }
    }
}

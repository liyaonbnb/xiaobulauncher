package com.deepalhome.launcher.launcher;

import android.view.View;
import android.widget.RadioButton;
import androidx.fragment.app.Fragment;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.databinding.MusicAppWindowBinding;
import com.deepalhome.launcher.databinding.MusicWidgetViewBinding;
import com.deepalhome.launcher.databinding.SettingsViewBinding;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.http.S05AppUpdateInfo;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.settings.SettingsFragment;
import com.deepalhome.launcher.util.DownloadDisplayNameStore;
import com.deepalhome.launcher.wallpaper.FloatBallCenterAdapter;
import com.deepalhome.launcher.wallpaper.FloatBallManagementFragment;
import com.deepalhome.launcher.widget.MusicWidgetView;
import com.xiaobu.R;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class LauncherFragment$$ExternalSyntheticLambda1 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;
    public final /* synthetic */ boolean f$2;

    public /* synthetic */ LauncherFragment$$ExternalSyntheticLambda1(int i, Object obj, Object obj2, boolean z) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = obj2;
        this.f$2 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        boolean z = this.f$2;
        Object obj = this.f$1;
        Object obj2 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                LauncherFragment.performSwitchDownloadedWallpaper$lambda$14$lambda$13((LauncherFragment) obj2, (ArrayList) obj, z);
                return;
            case 1:
                MusicAppWindow this$0 = (MusicAppWindow) obj2;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                String key = (String) obj;
                Intrinsics.checkNotNullParameter(key, "$key");
                if (this$0.isAttachedToWindow() && Intrinsics.areEqual(this$0.currentMusicKey, key)) {
                    ((MusicAppWindowBinding) this$0.getBinding()).likeBtn.setSelected(z);
                    return;
                }
                return;
            case 2:
                List<S05AppUpdateManager.UpdateCheckCallback> callbacks = (List) obj2;
                Intrinsics.checkNotNullParameter(callbacks, "$callbacks");
                S05AppUpdateInfo info = (S05AppUpdateInfo) obj;
                Intrinsics.checkNotNullParameter(info, "$info");
                for (S05AppUpdateManager.UpdateCheckCallback updateCheckCallback : callbacks) {
                    updateCheckCallback.onSuccess(info, z);
                }
                return;
            case 3:
                SettingsFragment this$02 = (SettingsFragment) obj2;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                View badgeView = (View) obj;
                Intrinsics.checkNotNullParameter(badgeView, "$badgeView");
                SettingsViewBinding settingsViewBinding = this$02._binding;
                if (settingsViewBinding == null || !z) {
                    return;
                }
                RadioButton aboutSettingsBtn = settingsViewBinding.aboutSettingsBtn;
                Intrinsics.checkNotNullExpressionValue(aboutSettingsBtn, "aboutSettingsBtn");
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                aboutSettingsBtn.getLocationOnScreen(iArr);
                SettingsViewBinding settingsViewBinding2 = this$02._binding;
                Intrinsics.checkNotNull(settingsViewBinding2);
                settingsViewBinding2.blurView.getLocationOnScreen(iArr2);
                int width = aboutSettingsBtn.getWidth();
                int i = iArr[1] - iArr2[1];
                badgeView.setX(((width + (iArr[0] - iArr2[0])) - badgeView.getWidth()) - this$02.getResources().getDimensionPixelSize(R.dimen.dp_16));
                badgeView.setY(this$02.getResources().getDimensionPixelSize(R.dimen.dp_12) + i);
                return;
            case 4:
                FloatBallCenterAdapter.ViewHolder this$03 = (FloatBallCenterAdapter.ViewHolder) obj2;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                String imageUrl = (String) obj;
                Intrinsics.checkNotNullParameter(imageUrl, "$imageUrl");
                int i2 = FloatBallCenterAdapter.ViewHolder.$r8$clinit;
                this$03.loadImage(imageUrl, z);
                return;
            case 5:
                int i3 = FloatBallManagementFragment.$r8$clinit;
                FloatBallManagementFragment this$04 = (FloatBallManagementFragment) obj2;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                CachedIcon icon = (CachedIcon) obj;
                Intrinsics.checkNotNullParameter(icon, "$icon");
                if (this$04.isAdded()) {
                    if (!z) {
                        ToastUtils.showShort(R.string.icon_delete_failed);
                        return;
                    }
                    DownloadDisplayNameStore downloadDisplayNameStore = DownloadDisplayNameStore.INSTANCE;
                    File file = icon.getFile();
                    downloadDisplayNameStore.getClass();
                    DownloadDisplayNameStore.remove(file);
                    ToastUtils.showShort(R.string.icon_deleted);
                    this$04.refreshList();
                    return;
                }
                return;
            default:
                MusicWidgetView this$05 = (MusicWidgetView) obj2;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                String requestKey = (String) obj;
                Intrinsics.checkNotNullParameter(requestKey, "$requestKey");
                str = this$05.currentMusicRequestKey;
                if (Intrinsics.areEqual(str, requestKey)) {
                    ((MusicWidgetViewBinding) this$05.getBinding()).likeBtn.setSelected(z);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ LauncherFragment$$ExternalSyntheticLambda1(Fragment fragment, boolean z, Object obj, int i) {
        this.$r8$classId = i;
        this.f$0 = fragment;
        this.f$2 = z;
        this.f$1 = obj;
    }
}

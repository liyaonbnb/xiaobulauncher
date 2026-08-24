package com.deepalhome.launcher.wallpaper;

import androidx.cardview.widget.CardView;
import com.blankj.utilcode.util.ToastUtils;
import com.chad.library.adapter4.loadState.LoadState;
import com.chad.library.adapter4.loadState.trailing.TrailingLoadStateAdapter;
import com.deepalhome.launcher.databinding.WallpaperCenterFragmentBinding;
import com.deepalhome.launcher.hud.HudFloatManager;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda11;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda5;
import com.deepalhome.launcher.wallpaper.cache.WallpaperPageCache;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import com.scwang.smart.refresh.layout.constant.RefreshState;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperCenterFragment$loadData$1 implements MusicInfoUtil.PayloadCallback {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ long $token;
    public final /* synthetic */ Object this$0;

    public /* synthetic */ WallpaperCenterFragment$loadData$1(int i, long j, Object obj) {
        this.$r8$classId = i;
        this.$token = j;
        this.this$0 = obj;
    }

    private final void onCoverLoaded$com$deepalhome$launcher$hud$HudFloatManager$musicChangedListener$1$onInfoChanged$1(String str) {
    }

    private final void onCoverLoaded$com$deepalhome$launcher$music$broadcast$LyricBroadcastDispatcher$requestPayload$1(String str) {
    }

    private final void onError$com$deepalhome$launcher$music$broadcast$LyricBroadcastDispatcher$requestPayload$1() {
    }

    private final void onFavLoaded$com$deepalhome$launcher$music$broadcast$LyricBroadcastDispatcher$requestPayload$1(boolean z) {
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.PayloadCallback
    public void onCoverLoaded(String str) {
        int i = this.$r8$classId;
    }

    public void onError(Throwable error, boolean z) {
        Intrinsics.checkNotNullParameter(error, "error");
        WallpaperCenterFragment wallpaperCenterFragment = (WallpaperCenterFragment) this.this$0;
        if (this.$token != wallpaperCenterFragment.requestToken) {
            return;
        }
        if (!z) {
            String message = error.getMessage();
            if (message == null) {
                message = wallpaperCenterFragment.getString(R.string.service_error_retry);
                Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
            }
            ToastUtils.showLong(message, new Object[0]);
        }
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding = wallpaperCenterFragment.binding;
        if (wallpaperCenterFragmentBinding != null) {
            wallpaperCenterFragmentBinding.progressBar.setVisibility(8);
            WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding2 = wallpaperCenterFragment.binding;
            if (wallpaperCenterFragmentBinding2 != null) {
                SmartRefreshLayout smartRefreshLayout = wallpaperCenterFragmentBinding2.refreshLayout;
                if (smartRefreshLayout.mState == RefreshState.Refreshing) {
                    if (wallpaperCenterFragmentBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    } else {
                        smartRefreshLayout.finishRefresh(false);
                        return;
                    }
                }
                LoadState.Error error2 = new LoadState.Error(error);
                CardView.AnonymousClass1 anonymousClass1 = wallpaperCenterFragment.helper;
                anonymousClass1.getClass();
                TrailingLoadStateAdapter trailingLoadStateAdapter = (TrailingLoadStateAdapter) anonymousClass1.mCardBackground;
                if (trailingLoadStateAdapter == null) {
                    return;
                }
                trailingLoadStateAdapter.setLoadState(error2);
                return;
            }
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        Intrinsics.throwUninitializedPropertyAccessException("binding");
        throw null;
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.PayloadCallback
    public void onFavLoaded(boolean z) {
        switch (this.$r8$classId) {
            case 1:
                HudFloatManager.lyricLoadingHandler.post(new AppUtil$$ExternalSyntheticLambda1(6));
                return;
            default:
                return;
        }
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.PayloadCallback
    public void onLyricPayloadLoaded(LyricPayload lyricPayload) {
        switch (this.$r8$classId) {
            case 1:
                HudFloatManager.lyricLoadingHandler.post(new MusicAppWindow$$ExternalSyntheticLambda11(this.$token, lyricPayload, (String) this.this$0));
                return;
            default:
                LyricBroadcastDispatcher.mainHandler.post(new MusicAppWindow$$ExternalSyntheticLambda11(this.$token, (Music) this.this$0, lyricPayload));
                return;
        }
    }

    public void onRemote(WallpaperPageCache wallpaperPageCache) {
        WallpaperCenterFragment wallpaperCenterFragment = (WallpaperCenterFragment) this.this$0;
        if (this.$token != wallpaperCenterFragment.requestToken) {
            return;
        }
        WallpaperCenterFragment.access$applyPage(wallpaperCenterFragment, wallpaperPageCache);
    }

    public WallpaperCenterFragment$loadData$1(String str, long j) {
        this.$r8$classId = 1;
        this.this$0 = str;
        this.$token = j;
    }

    @Override // com.deepalhome.launcher.music.MusicInfoUtil.PayloadCallback
    public void onError() {
        switch (this.$r8$classId) {
            case 1:
                HudFloatManager.lyricLoadingHandler.post(new AppUtil$$ExternalSyntheticLambda5((String) this.this$0, this.$token));
                return;
            default:
                return;
        }
    }
}

package androidx.core.provider;

import android.animation.ValueAnimator;
import androidx.core.util.Preconditions;
import androidx.emoji2.text.EmojiCompat;
import androidx.transition.Transition;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.google.android.material.datepicker.MaterialCalendar;
import com.google.android.material.navigation.NavigationBarItemView;
import com.google.android.material.slider.BaseSlider;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import com.scwang.smart.refresh.layout.constant.RefreshState;
import com.scwang.smart.refresh.layout.wrapper.RefreshContentWrapper;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.List;
/* loaded from: classes.dex */
public final class CallbackWithHandler$2 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final Object val$callback;
    public int val$reason;

    public /* synthetic */ CallbackWithHandler$2(int i, int i2, Object obj) {
        this.$r8$classId = i2;
        this.val$callback = obj;
        this.val$reason = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RefreshContentWrapper refreshContentWrapper;
        ValueAnimator valueAnimator;
        int i = 0;
        Object obj = this.val$callback;
        switch (this.$r8$classId) {
            case 0:
                ((FontsContractCompat$FontRequestCallback) obj).onTypefaceRequestFailed(this.val$reason);
                return;
            case 1:
                ArrayList arrayList = (ArrayList) obj;
                int size = arrayList.size();
                if (this.val$reason != 1) {
                    while (i < size) {
                        ((EmojiCompat.InitCallback) arrayList.get(i)).onFailed();
                        i++;
                    }
                    return;
                }
                while (i < size) {
                    ((EmojiCompat.InitCallback) arrayList.get(i)).onInitialized();
                    i++;
                }
                return;
            case 2:
                FloatingLyricsWindow floatingLyricsWindow = (FloatingLyricsWindow) obj;
                floatingLyricsWindow.adjustFontSize(this.val$reason);
                floatingLyricsWindow.longPressHandler.postDelayed(this, floatingLyricsWindow.context.getResources().getInteger(R.integer.duration_100_ms));
                return;
            case 3:
                int i2 = MusicAppWindow.$r8$clinit;
                MusicAppWindow musicAppWindow = (MusicAppWindow) obj;
                musicAppWindow.adjustFontSize(this.val$reason);
                musicAppWindow.longPressHandler.postDelayed(this, musicAppWindow.getResources().getInteger(R.integer.duration_100_ms));
                return;
            case 4:
                ((MaterialCalendar) obj).recyclerView.smoothScrollToPosition(this.val$reason);
                return;
            case 5:
                int[] iArr = NavigationBarItemView.CHECKED_STATE_SET;
                ((NavigationBarItemView) obj).updateActiveIndicatorLayoutParams(this.val$reason);
                return;
            case 6:
                ((BaseSlider) obj).accessibilityHelper.sendEventForVirtualView(this.val$reason, 4);
                return;
            default:
                SmartRefreshLayout.AnonymousClass7 anonymousClass7 = (SmartRefreshLayout.AnonymousClass7) obj;
                SmartRefreshLayout smartRefreshLayout = anonymousClass7.this$0;
                if (!smartRefreshLayout.mEnableScrollContentWhenLoaded || this.val$reason >= 0) {
                    refreshContentWrapper = null;
                } else {
                    refreshContentWrapper = smartRefreshLayout.mRefreshContent.scrollContentWhenFinished(smartRefreshLayout.mSpinner);
                    if (refreshContentWrapper != null) {
                        refreshContentWrapper.onAnimationUpdate(ValueAnimator.ofInt(0, 0));
                    }
                }
                Transition.AnonymousClass3 anonymousClass3 = new Transition.AnonymousClass3(20, this);
                SmartRefreshLayout smartRefreshLayout2 = anonymousClass7.this$0;
                int i3 = smartRefreshLayout2.mSpinner;
                if (i3 > 0) {
                    valueAnimator = smartRefreshLayout2.mKernel.animSpinner(0);
                } else {
                    if (refreshContentWrapper != null || i3 == 0) {
                        ValueAnimator valueAnimator2 = smartRefreshLayout2.reboundAnimator;
                        if (valueAnimator2 != null) {
                            valueAnimator2.setDuration(0L);
                            smartRefreshLayout2.reboundAnimator.cancel();
                            smartRefreshLayout2.reboundAnimator = null;
                        }
                        smartRefreshLayout2.mKernel.moveSpinner(0, false);
                        smartRefreshLayout2.mKernel.setState(RefreshState.None);
                    } else if (anonymousClass7.val$noMoreData && smartRefreshLayout2.mEnableFooterFollowWhenNoMoreData) {
                        int i4 = -smartRefreshLayout2.mFooterHeight;
                        if (i3 >= i4) {
                            smartRefreshLayout2.notifyStateChanged(RefreshState.None);
                        } else {
                            valueAnimator = smartRefreshLayout2.mKernel.animSpinner(i4);
                        }
                    } else {
                        valueAnimator = smartRefreshLayout2.mKernel.animSpinner(0);
                    }
                    valueAnimator = null;
                }
                if (valueAnimator != null) {
                    valueAnimator.addListener(anonymousClass3);
                    return;
                } else {
                    anonymousClass3.onAnimationEnd(null);
                    return;
                }
        }
    }

    public CallbackWithHandler$2(List list, int i, Throwable th) {
        this.$r8$classId = 1;
        Preconditions.checkNotNull(list, "initCallbacks cannot be null");
        this.val$callback = new ArrayList(list);
        this.val$reason = i;
    }

    public CallbackWithHandler$2(BaseSlider baseSlider) {
        this.$r8$classId = 6;
        this.val$callback = baseSlider;
        this.val$reason = -1;
    }
}

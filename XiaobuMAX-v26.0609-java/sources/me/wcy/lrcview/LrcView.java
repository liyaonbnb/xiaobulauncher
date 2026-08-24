package me.wcy.lrcview;

import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.media.session.MediaController;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Looper;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.transition.ChangeBounds;
import android.transition.ChangeImageTransform;
import android.transition.ChangeTransform;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.util.AttributeSet;
import android.util.Log;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Scroller;
import androidx.cardview.widget.CardView;
import androidx.palette.graphics.Palette;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.navigation.SeatClimatePopupWindow;
import com.deepalhome.launcher.navigation.SeatVentPopupWindow;
import com.deepalhome.launcher.navigation.TemperaturePopupWindow;
import com.deepalhome.launcher.navigation.WindDirectionMode;
import com.deepalhome.launcher.navigation.WindDirectionPopupWindow;
import com.deepalhome.launcher.util.GestureHelper;
import com.luck.picture.lib.PictureSelectorPreviewFragment;
import com.luck.picture.lib.adapter.holder.BasePreviewHolder;
import com.luck.picture.lib.dialog.AlbumListPopWindow;
import com.luck.picture.lib.magical.BuildRecycleItemViewParams;
import com.luck.picture.lib.magical.MagicalView;
import com.luck.picture.lib.magical.ViewParams;
import com.luck.picture.lib.photoview.PhotoView;
import com.luck.picture.lib.photoview.PhotoViewAttacher;
import com.luck.picture.lib.thread.PictureThreadUtils;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Level;
import java.util.regex.Pattern;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import org.repackage.com.vivo.identifier.DataBaseOperation;
import org.repackage.com.vivo.identifier.IdentifierIdClient;
@SuppressLint({"StaticFieldLeak"})
/* loaded from: classes.dex */
public class LrcView extends View {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final AnonymousClass5 hideTimelineRunnable;
    public boolean isFling;
    public boolean isIntroAlignTop;
    public boolean isLayoutFrozen;
    public boolean isMultiTouch;
    public boolean isShowTimeline;
    public boolean isTouching;
    public int mAnchorLine;
    public final long mAnimationDuration;
    public ValueAnimator mAnimator;
    public final boolean mAutoPlayOnDrag;
    public boolean mBlurEnabled;
    public final BlurMaskFilter[] mBlurFilters;
    public BlurStrategy mBlurStrategy;
    public boolean mBoldEnabled;
    public int mCurrentLine;
    public int mCurrentTextColor;
    public float mCurrentTextSize;
    public String mDefaultLabel;
    public final float mDividerHeight;
    public boolean mDragScrollEnabled;
    public int mDrawHeight;
    public final int mDrawableWidth;
    public Object mFlag;
    public final GestureDetector mGestureDetector;
    public long mInitialTime;
    public int mLastLayoutHeight;
    public int mLastLayoutWidth;
    public int mLayoutMetricsCacheCursor;
    public final LayoutMetricsCache[] mLayoutMetricsCaches;
    public float[] mLineY;
    public final ArrayList mLrcEntryList;
    public final float mLrcPadding;
    public final TextPaint mLrcPaint;
    public float mMaxBlurRadius;
    public final TextPaint mMeasurePaint;
    public int mNormalTextColor;
    public float mNormalTextSize;
    public float mOffset;
    public OnLineRenderInfoListener mOnLineRenderInfoListener;
    public OnPlayClickListener mOnPlayClickListener;
    public final Drawable mPlayDrawable;
    public final Scroller mScroller;
    public final boolean mShowTimeline;
    public int mTextGravity;
    public final Paint.FontMetrics mTimeFontMetrics;
    public final TextPaint mTimePaint;
    public int mTimeTextColor;
    public final int mTimeTextWidth;
    public int mTimelineColor;
    public int mTimelineTextColor;
    public final long timelineKeepTimeMs;

    /* renamed from: me.wcy.lrcview.LrcView$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass2 extends AsyncTask {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;
        public final /* synthetic */ Object val$flag;

        public /* synthetic */ AnonymousClass2(int i, Object obj, Object obj2) {
            this.$r8$classId = i;
            this.this$0 = obj;
            this.val$flag = obj2;
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            ArrayList arrayList = null;
            switch (this.$r8$classId) {
                case 0:
                    String[] strArr = (String[]) objArr;
                    Pattern pattern = LrcUtils.PATTERN_LINE;
                    if (strArr != null && strArr.length == 2 && !TextUtils.isEmpty(strArr[0])) {
                        String str = strArr[0];
                        String str2 = strArr[1];
                        arrayList = LrcUtils.parseLrc(str);
                        ArrayList parseLrc = LrcUtils.parseLrc(str2);
                        if (arrayList != null && parseLrc != null) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                LrcEntry lrcEntry = (LrcEntry) it.next();
                                Iterator it2 = parseLrc.iterator();
                                while (it2.hasNext()) {
                                    LrcEntry lrcEntry2 = (LrcEntry) it2.next();
                                    if (lrcEntry.time == lrcEntry2.time) {
                                        lrcEntry.secondText = lrcEntry2.text;
                                    }
                                }
                            }
                        }
                    }
                    return arrayList;
                default:
                    Bitmap[] bitmapArr = (Bitmap[]) objArr;
                    try {
                        return ((Palette.Builder) this.this$0).generate();
                    } catch (Exception e) {
                        Log.e("Palette", "Exception thrown during async generate", e);
                        return null;
                    }
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:7:0x002a, code lost:
            if (r2 == null) goto L14;
         */
        @Override // android.os.AsyncTask
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onPostExecute(java.lang.Object r11) {
            /*
                r10 = this;
                int r0 = r10.$r8$classId
                switch(r0) {
                    case 0: goto L91;
                    default: goto L5;
                }
            L5:
                androidx.palette.graphics.Palette r11 = (androidx.palette.graphics.Palette) r11
                java.lang.Object r10 = r10.val$flag
                com.koushikdutta.async.future.SimpleFuture$$ExternalSyntheticLambda2 r10 = (com.koushikdutta.async.future.SimpleFuture$$ExternalSyntheticLambda2) r10
                java.lang.Object r0 = r10.f$0
                kotlin.jvm.functions.Function1 r0 = (kotlin.jvm.functions.Function1) r0
                java.lang.String r1 = "$onColorsExtracted"
                kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r0, r1)
                java.lang.Object r10 = r10.f$1
                android.content.Context r10 = (android.content.Context) r10
                java.lang.String r1 = "$context"
                kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r10, r1)
                r1 = 0
                if (r11 == 0) goto L2c
                androidx.palette.graphics.Target r2 = androidx.palette.graphics.Target.VIBRANT
                androidx.collection.ArrayMap r3 = r11.mSelectedSwatches
                java.lang.Object r2 = r3.getOrDefault(r2, r1)
                androidx.palette.graphics.Palette$Swatch r2 = (androidx.palette.graphics.Palette.Swatch) r2
                if (r2 != 0) goto L44
            L2c:
                if (r11 == 0) goto L39
                androidx.palette.graphics.Target r2 = androidx.palette.graphics.Target.LIGHT_VIBRANT
                androidx.collection.ArrayMap r3 = r11.mSelectedSwatches
                java.lang.Object r2 = r3.getOrDefault(r2, r1)
                androidx.palette.graphics.Palette$Swatch r2 = (androidx.palette.graphics.Palette.Swatch) r2
                goto L3a
            L39:
                r2 = r1
            L3a:
                if (r2 != 0) goto L44
                if (r11 == 0) goto L40
                androidx.palette.graphics.Palette$Swatch r1 = r11.mDominantSwatch
            L40:
                if (r1 != 0) goto L43
                goto L90
            L43:
                r2 = r1
            L44:
                com.deepalhome.launcher.music.MusicDynamicColors r11 = new com.deepalhome.launcher.music.MusicDynamicColors
                r2.ensureTextColorsGenerated()
                int r1 = r2.mBodyTextColor
                com.deepalhome.launcher.music.MusicDynamicColorExtractor r3 = com.deepalhome.launcher.music.MusicDynamicColorExtractor.INSTANCE
                r3.getClass()
                int r2 = r2.mRgb
                double r3 = androidx.core.graphics.ColorUtils.calculateLuminance(r2)
                android.content.res.Resources r5 = r10.getResources()
                r6 = 2131361797(0x7f0a0005, float:1.8343356E38)
                r7 = 1
                float r5 = r5.getFraction(r6, r7, r7)
                android.content.res.Resources r6 = r10.getResources()
                r8 = 2131361798(0x7f0a0006, float:1.8343359E38)
                float r6 = r6.getFraction(r8, r7, r7)
                r7 = 2131099690(0x7f06002a, float:1.781174E38)
                int r7 = r10.getColor(r7)
                r8 = 2131100563(0x7f060393, float:1.781351E38)
                int r10 = r10.getColor(r8)
                r8 = 4602678819172646912(0x3fe0000000000000, double:0.5)
                int r3 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
                if (r3 <= 0) goto L86
                int r10 = androidx.core.graphics.ColorUtils.blendARGB(r2, r5, r7)
                goto L8a
            L86:
                int r10 = androidx.core.graphics.ColorUtils.blendARGB(r2, r6, r10)
            L8a:
                r11.<init>(r1, r10)
                r0.invoke(r11)
            L90:
                return
            L91:
                java.util.List r11 = (java.util.List) r11
                java.lang.Object r0 = r10.this$0
                me.wcy.lrcview.LrcView r0 = (me.wcy.lrcview.LrcView) r0
                java.lang.Object r1 = me.wcy.lrcview.LrcView.access$000(r0)
                java.lang.Object r10 = r10.val$flag
                java.lang.String r10 = (java.lang.String) r10
                if (r1 != r10) goto Lc0
                r0.reset()
                java.util.ArrayList r10 = r0.mLrcEntryList
                if (r11 == 0) goto Lb1
                boolean r1 = r11.isEmpty()
                if (r1 != 0) goto Lb1
                r10.addAll(r11)
            Lb1:
                java.util.Collections.sort(r10)
                r0.initEntryList()
                r0.invalidate()
                r0.notifyLineHeightChanged()
                me.wcy.lrcview.LrcView.access$2000(r0)
            Lc0:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: me.wcy.lrcview.LrcView.AnonymousClass2.onPostExecute(java.lang.Object):void");
        }
    }

    /* renamed from: me.wcy.lrcview.LrcView$4  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass4 extends GestureDetector.SimpleOnGestureListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;

        public /* synthetic */ AnonymousClass4(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onDown(MotionEvent event) {
            switch (this.$r8$classId) {
                case 0:
                    LrcView lrcView = (LrcView) this.this$0;
                    if (lrcView.hasLrc()) {
                        lrcView.isTouching = true;
                        lrcView.removeCallbacks(lrcView.hideTimelineRunnable);
                        if (lrcView.isFling) {
                            lrcView.mScroller.forceFinished(true);
                        }
                        return lrcView.mOnPlayClickListener != null;
                    }
                    return false;
                case 1:
                    Intrinsics.checkNotNullParameter(event, "event");
                    return true;
                case 2:
                    Intrinsics.checkNotNullParameter(event, "e");
                    return true;
                case 3:
                    Intrinsics.checkNotNullParameter(event, "e");
                    return true;
                case 4:
                    Intrinsics.checkNotNullParameter(event, "e");
                    return true;
                case 5:
                    Intrinsics.checkNotNullParameter(event, "e");
                    ((GestureHelper) this.this$0).mListener.onDown(event);
                    return super.onDown(event);
                default:
                    return super.onDown(event);
            }
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onFling(MotionEvent motionEvent, MotionEvent e2, float f, float f2) {
            switch (this.$r8$classId) {
                case 0:
                    LrcView lrcView = (LrcView) this.this$0;
                    if (!lrcView.hasLrc() || lrcView.mOnPlayClickListener == null) {
                        return super.onFling(motionEvent, e2, f, f2);
                    }
                    if (lrcView.mDragScrollEnabled) {
                        if (lrcView.isShowTimeline) {
                            lrcView.isFling = true;
                            lrcView.removeCallbacks(lrcView.hideTimelineRunnable);
                            lrcView.mScroller.fling(0, (int) lrcView.mOffset, 0, (int) f2, 0, 0, (int) lrcView.getOffset(lrcView.mLrcEntryList.size() - 1), (int) lrcView.getOffset(0));
                            return true;
                        }
                        return super.onFling(motionEvent, e2, f, f2);
                    }
                    return true;
                case 5:
                    Intrinsics.checkNotNullParameter(e2, "e2");
                    if (motionEvent == null) {
                        return false;
                    }
                    int i = ((motionEvent.getX() - e2.getX()) > 0.0f ? 1 : ((motionEvent.getX() - e2.getX()) == 0.0f ? 0 : -1));
                    GestureHelper gestureHelper = (GestureHelper) this.this$0;
                    if (i > 0 && Math.abs((int) (motionEvent.getX() - e2.getX())) > Math.abs((int) (motionEvent.getY() - e2.getY()))) {
                        float abs = Math.abs(f);
                        gestureHelper.getClass();
                        if (abs > 50) {
                            GestureHelper.GestureEvent gestureEvent = GestureHelper.GestureEvent.SINGLE_GINGER_LEFT_SLIP;
                            Math.abs(f);
                            return gestureHelper.mListener.singleFingerSlipAction(gestureEvent, motionEvent);
                        }
                    }
                    if (motionEvent.getX() - e2.getX() < 0.0f && Math.abs((int) (motionEvent.getX() - e2.getX())) > Math.abs((int) (motionEvent.getY() - e2.getY()))) {
                        float abs2 = Math.abs(f);
                        gestureHelper.getClass();
                        if (abs2 > 50) {
                            GestureHelper.GestureEvent gestureEvent2 = GestureHelper.GestureEvent.SINGLE_GINGER_RIGHT_SLIP;
                            Math.abs(f);
                            return gestureHelper.mListener.singleFingerSlipAction(gestureEvent2, motionEvent);
                        }
                    }
                    if (motionEvent.getY() - e2.getY() > 0.0f && Math.abs((int) (motionEvent.getY() - e2.getY())) > Math.abs((int) (motionEvent.getX() - e2.getX()))) {
                        float abs3 = Math.abs(f2);
                        gestureHelper.getClass();
                        if (abs3 > 50) {
                            GestureHelper.GestureEvent gestureEvent3 = GestureHelper.GestureEvent.SINGLE_GINGER_UP_SLIP;
                            Math.abs(f2);
                            return gestureHelper.mListener.singleFingerSlipAction(gestureEvent3, motionEvent);
                        }
                    }
                    if (motionEvent.getY() - e2.getY() >= 0.0f || Math.abs((int) (motionEvent.getY() - e2.getY())) <= Math.abs((int) (motionEvent.getX() - e2.getX()))) {
                        return false;
                    }
                    float abs4 = Math.abs(f2);
                    gestureHelper.getClass();
                    if (abs4 > 50) {
                        GestureHelper.GestureEvent gestureEvent4 = GestureHelper.GestureEvent.SINGLE_GINGER_DOWN_SLIP;
                        Math.abs(f2);
                        return gestureHelper.mListener.singleFingerSlipAction(gestureEvent4, motionEvent);
                    }
                    return false;
                case 6:
                    ((PhotoViewAttacher) this.this$0).getClass();
                    return false;
                default:
                    return super.onFling(motionEvent, e2, f, f2);
            }
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public void onLongPress(MotionEvent e) {
            switch (this.$r8$classId) {
                case 3:
                    Intrinsics.checkNotNullParameter(e, "e");
                    Function0 function0 = ((TemperaturePopupWindow) this.this$0).onOpenPanelRequested;
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                case 4:
                default:
                    super.onLongPress(e);
                    return;
                case 5:
                    Intrinsics.checkNotNullParameter(e, "e");
                    ((GestureHelper) this.this$0).mListener.onLongPress(e);
                    return;
                case 6:
                    PhotoViewAttacher photoViewAttacher = (PhotoViewAttacher) this.this$0;
                    View.OnLongClickListener onLongClickListener = photoViewAttacher.mLongClickListener;
                    if (onLongClickListener != null) {
                        onLongClickListener.onLongClick(photoViewAttacher.mImageView);
                        return;
                    }
                    return;
            }
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onScroll(MotionEvent motionEvent, MotionEvent currentEvent, float f, float f2) {
            switch (this.$r8$classId) {
                case 0:
                    LrcView lrcView = (LrcView) this.this$0;
                    if (!lrcView.hasLrc() || lrcView.mOnPlayClickListener == null) {
                        return super.onScroll(motionEvent, currentEvent, f, f2);
                    }
                    if (lrcView.mDragScrollEnabled) {
                        if (lrcView.isShowTimeline) {
                            float f3 = lrcView.mOffset + (-f2);
                            lrcView.mOffset = f3;
                            float min = Math.min(f3, lrcView.getOffset(0));
                            lrcView.mOffset = min;
                            lrcView.mOffset = Math.max(min, lrcView.getOffset(lrcView.mLrcEntryList.size() - 1));
                        } else {
                            lrcView.isShowTimeline = true;
                        }
                        lrcView.invalidate();
                        return true;
                    }
                    return true;
                case 1:
                    Intrinsics.checkNotNullParameter(currentEvent, "currentEvent");
                    if (motionEvent != null) {
                        SeatClimatePopupWindow seatClimatePopupWindow = (SeatClimatePopupWindow) this.this$0;
                        if (seatClimatePopupWindow.isTouchOnModeAction(motionEvent)) {
                            return false;
                        }
                        int roundToInt = seatClimatePopupWindow.popupSwipeBaseIndex + MathKt__MathJVMKt.roundToInt((currentEvent.getRawX() - seatClimatePopupWindow.popupSwipeStartX) / ((Number) seatClimatePopupWindow.swipeStepPx$delegate.getValue()).floatValue());
                        List list = SeatClimatePopupWindow.ORDERED_LEVELS;
                        seatClimatePopupWindow.updateSelectedLevel(((Number) list.get(RangesKt___RangesKt.coerceIn(RangesKt___RangesKt.coerceIn(roundToInt, 0, CollectionsKt__CollectionsKt.getLastIndex(list)), 0, CollectionsKt__CollectionsKt.getLastIndex(list)))).intValue());
                        seatClimatePopupWindow.resetAutoClose();
                        return true;
                    }
                    return false;
                case 2:
                    Intrinsics.checkNotNullParameter(currentEvent, "e2");
                    if (motionEvent == null) {
                        return false;
                    }
                    float rawX = currentEvent.getRawX();
                    SeatVentPopupWindow seatVentPopupWindow = (SeatVentPopupWindow) this.this$0;
                    seatVentPopupWindow.setSelectionByOffset(MathKt__MathJVMKt.roundToInt((rawX - seatVentPopupWindow.popupSwipeStartX) / ((Number) seatVentPopupWindow.swipeStepPx$delegate.getValue()).floatValue()));
                    return true;
                case 3:
                    Intrinsics.checkNotNullParameter(currentEvent, "e2");
                    if (motionEvent == null) {
                        return false;
                    }
                    float rawX2 = currentEvent.getRawX();
                    TemperaturePopupWindow temperaturePopupWindow = (TemperaturePopupWindow) this.this$0;
                    int roundToInt2 = MathKt__MathJVMKt.roundToInt((-(rawX2 - temperaturePopupWindow.popupSwipeStartX)) / ((Number) temperaturePopupWindow.swipeStepPx$delegate.getValue()).floatValue());
                    HvacCommand.Companion.getClass();
                    temperaturePopupWindow.updateSelectedTemperature(HvacCommand.Companion.normalizeTemperature((roundToInt2 * 0.5f) + temperaturePopupWindow.popupSwipeBaseTemp), true);
                    temperaturePopupWindow.resetAutoClose();
                    return true;
                case 4:
                    Intrinsics.checkNotNullParameter(currentEvent, "e2");
                    if (motionEvent == null) {
                        return false;
                    }
                    float rawX3 = currentEvent.getRawX();
                    WindDirectionPopupWindow windDirectionPopupWindow = (WindDirectionPopupWindow) this.this$0;
                    int roundToInt3 = windDirectionPopupWindow.popupSwipeBaseIndex + MathKt__MathJVMKt.roundToInt((rawX3 - windDirectionPopupWindow.popupSwipeStartX) / ((Number) windDirectionPopupWindow.swipeStepPx$delegate.getValue()).floatValue());
                    List list2 = windDirectionPopupWindow.orderedModes;
                    windDirectionPopupWindow.updateSelectedMode((WindDirectionMode) list2.get(RangesKt___RangesKt.coerceIn(RangesKt___RangesKt.coerceIn(roundToInt3, 0, CollectionsKt__CollectionsKt.getLastIndex(list2)), 0, CollectionsKt__CollectionsKt.getLastIndex(list2))), true);
                    windDirectionPopupWindow.resetAutoClose();
                    return true;
                case 5:
                    Intrinsics.checkNotNullParameter(currentEvent, "e2");
                    return ((GestureHelper) this.this$0).mListener.singleFingeronSlipProcess(currentEvent);
                default:
                    return super.onScroll(motionEvent, currentEvent, f, f2);
            }
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
            MediaController.TransportControls transportControls;
            switch (this.$r8$classId) {
                case 0:
                    LrcView lrcView = (LrcView) this.this$0;
                    if (lrcView.hasLrc() && lrcView.mShowTimeline && lrcView.mOnPlayClickListener != null && lrcView.isShowTimeline && lrcView.mPlayDrawable.getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        int centerLine = lrcView.getCenterLine();
                        long j = ((LrcEntry) lrcView.mLrcEntryList.get(centerLine)).time;
                        if (lrcView.mOnPlayClickListener != null) {
                            int i = MusicAppWindow.$r8$clinit;
                            MusicManager.INSTANCE.getClass();
                            MediaController mediaController = MusicManager.mediaController;
                            if (mediaController != null && (transportControls = mediaController.getTransportControls()) != null) {
                                transportControls.seekTo(j);
                            }
                            lrcView.isShowTimeline = false;
                            lrcView.removeCallbacks(lrcView.hideTimelineRunnable);
                            lrcView.mCurrentLine = centerLine;
                            lrcView.invalidate();
                            return true;
                        }
                    }
                    return super.onSingleTapConfirmed(motionEvent);
                default:
                    return super.onSingleTapConfirmed(motionEvent);
            }
        }
    }

    /* renamed from: me.wcy.lrcview.LrcView$5  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass5 implements Runnable {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;

        public /* synthetic */ AnonymousClass5(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        @Override // java.lang.Runnable
        public final void run() {
            BasePreviewHolder currentHolder;
            Task awaitTaskToRun;
            long j;
            switch (this.$r8$classId) {
                case 0:
                    LrcView lrcView = (LrcView) this.this$0;
                    if (lrcView.hasLrc() && lrcView.isShowTimeline) {
                        lrcView.isShowTimeline = false;
                        lrcView.smoothScrollTo(lrcView.mCurrentLine, lrcView.mAnimationDuration);
                        return;
                    }
                    return;
                case 1:
                    AlbumListPopWindow albumListPopWindow = (AlbumListPopWindow) this.this$0;
                    AlbumListPopWindow.access$001(albumListPopWindow);
                    albumListPopWindow.isDismiss = false;
                    return;
                case 2:
                    MagicalView magicalView = (MagicalView) this.this$0;
                    TransitionManager.beginDelayedTransition((ViewGroup) magicalView.contentLayout.getParent(), new TransitionSet().setDuration(250L).addTransition(new ChangeBounds()).addTransition(new ChangeTransform()).addTransition(new ChangeImageTransform()));
                    PictureSelectorPreviewFragment pictureSelectorPreviewFragment = ((PictureSelectorPreviewFragment.AnonymousClass1) magicalView.onMagicalViewCallback).this$0;
                    ViewParams itemViewParams = BuildRecycleItemViewParams.getItemViewParams(pictureSelectorPreviewFragment.isShowCamera ? pictureSelectorPreviewFragment.curPosition + 1 : pictureSelectorPreviewFragment.curPosition);
                    if (itemViewParams != null && (currentHolder = pictureSelectorPreviewFragment.viewPageAdapter.getCurrentHolder(pictureSelectorPreviewFragment.viewPager.getCurrentItem())) != null) {
                        PhotoView photoView = currentHolder.coverImageView;
                        photoView.getLayoutParams().width = itemViewParams.width;
                        photoView.getLayoutParams().height = itemViewParams.height;
                        photoView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                    }
                    FrameLayout frameLayout = magicalView.contentLayout;
                    frameLayout.setTranslationX(0.0f);
                    frameLayout.setTranslationY(0.0f);
                    CardView.AnonymousClass1 anonymousClass1 = magicalView.magicalWrapper;
                    anonymousClass1.setWidth(magicalView.mOriginWidth);
                    anonymousClass1.setHeight(magicalView.mOriginHeight);
                    int i = magicalView.mOriginTop;
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) anonymousClass1.mCardBackground;
                    marginLayoutParams.topMargin = i;
                    ((View) anonymousClass1.this$0).setLayoutParams(marginLayoutParams);
                    int i2 = magicalView.mOriginLeft;
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) anonymousClass1.mCardBackground;
                    marginLayoutParams2.leftMargin = i2;
                    ((View) anonymousClass1.this$0).setLayoutParams(marginLayoutParams2);
                    magicalView.changeBackgroundViewAlpha(true);
                    return;
                case 3:
                    PictureThreadUtils.Task task = (PictureThreadUtils.Task) this.this$0;
                    task.onCancel();
                    task.onDone();
                    return;
                case 4:
                    SmartRefreshLayout smartRefreshLayout = (SmartRefreshLayout) this.this$0;
                    smartRefreshLayout.getClass();
                    smartRefreshLayout.mHandler.postDelayed(new SmartRefreshLayout.AnonymousClass7(0, smartRefreshLayout, false), 2000);
                    return;
                case 5:
                    break;
                default:
                    int i3 = IdentifierIdClient.R + IdentifierIdClient.S + IdentifierIdClient.X;
                    int i4 = IdentifierIdClient.aa;
                    if (i3 + i4 + IdentifierIdClient.T + IdentifierIdClient.U + IdentifierIdClient.Z + i4 + IdentifierIdClient.V + IdentifierIdClient.W + IdentifierIdClient.ab + IdentifierIdClient.ac > 0) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("oaid", IdentifierIdClient.a((IdentifierIdClient) this.this$0, IdentifierIdClient.R, IdentifierIdClient.S, IdentifierIdClient.X, IdentifierIdClient.Y));
                        contentValues.put("vaid", IdentifierIdClient.a((IdentifierIdClient) this.this$0, IdentifierIdClient.T, IdentifierIdClient.U, IdentifierIdClient.Z, IdentifierIdClient.aa));
                        contentValues.put("aaid", IdentifierIdClient.a((IdentifierIdClient) this.this$0, IdentifierIdClient.V, IdentifierIdClient.W, IdentifierIdClient.ab, IdentifierIdClient.ac));
                        ContentValues[] contentValuesArr = {contentValues};
                        DataBaseOperation dataBaseOperation = IdentifierIdClient.P;
                        dataBaseOperation.getClass();
                        Uri parse = Uri.parse("content://com.vivo.vms.IdProvider/IdentifierId/STATISTICS_vivo");
                        if (parse != null) {
                            try {
                                int bulkInsert = dataBaseOperation.t.getContentResolver().bulkInsert(parse, contentValuesArr);
                                Log.d("VMS_SDK_DB", "insert:" + bulkInsert);
                            } catch (Exception unused) {
                                Log.e("VMS_SDK_DB", "return insert is error");
                            }
                        }
                        IdentifierIdClient.W = 0;
                        IdentifierIdClient.V = 0;
                        IdentifierIdClient.U = 0;
                        IdentifierIdClient.T = 0;
                        IdentifierIdClient.S = 0;
                        IdentifierIdClient.R = 0;
                        IdentifierIdClient.ac = 0;
                        IdentifierIdClient.ab = 0;
                        IdentifierIdClient.aa = 0;
                        IdentifierIdClient.Z = 0;
                        IdentifierIdClient.Y = 0;
                        IdentifierIdClient.X = 0;
                        return;
                    }
                    return;
            }
            while (true) {
                TaskRunner taskRunner = (TaskRunner) this.this$0;
                synchronized (taskRunner) {
                    awaitTaskToRun = taskRunner.awaitTaskToRun();
                }
                if (awaitTaskToRun == null) {
                    return;
                }
                TaskQueue taskQueue = awaitTaskToRun.queue;
                Intrinsics.checkNotNull(taskQueue);
                TaskRunner taskRunner2 = (TaskRunner) this.this$0;
                TaskRunner.Companion.getClass();
                boolean isLoggable = TaskRunner.logger.isLoggable(Level.FINE);
                if (isLoggable) {
                    taskQueue.taskRunner.backend.getClass();
                    j = System.nanoTime();
                    ResultKt.access$log(awaitTaskToRun, taskQueue, "starting");
                } else {
                    j = -1;
                }
                try {
                    TaskRunner.access$runTask(taskRunner2, awaitTaskToRun);
                    Unit unit = Unit.INSTANCE;
                    if (isLoggable) {
                        taskQueue.taskRunner.backend.getClass();
                        ResultKt.access$log(awaitTaskToRun, taskQueue, "finished run in ".concat(ResultKt.formatDuration(System.nanoTime() - j)));
                    }
                } catch (Throwable th) {
                    if (isLoggable) {
                        taskQueue.taskRunner.backend.getClass();
                        ResultKt.access$log(awaitTaskToRun, taskQueue, "failed a run in ".concat(ResultKt.formatDuration(System.nanoTime() - j)));
                    }
                    throw th;
                }
            }
        }
    }

    /* loaded from: classes.dex */
    public final class LayoutMetrics {
        public static final LayoutMetrics EMPTY = new LayoutMetrics(0, 0, false, 0.0f, 0, 0);
        public final int heightPx;
        public final int singleVisualLineHeightPx;
        public final int twoVisualLinesHeightPx;
        public final int visualLineCount;

        public LayoutMetrics(int i, int i2, boolean z, float f, int i3, int i4) {
            this.heightPx = i;
            this.visualLineCount = i2;
            this.singleVisualLineHeightPx = i3;
            this.twoVisualLinesHeightPx = i4;
        }
    }

    /* loaded from: classes.dex */
    public final class LineRenderInfo {
        public final int currentHeightPx;
        public final int currentTwoVisualLinesHeightPx;
        public final int currentVisualLineCount;
        public final int dividerHeightPx;
        public final int nextHeightPx;
        public final int nextSingleVisualLineHeightPx;
        public final int oneLineSuggestedHeightPx;

        public LineRenderInfo(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            this.currentHeightPx = i;
            this.currentVisualLineCount = i2;
            this.currentTwoVisualLinesHeightPx = i4;
            this.nextHeightPx = i5;
            this.nextSingleVisualLineHeightPx = i6;
            this.dividerHeightPx = i7;
            this.oneLineSuggestedHeightPx = i8;
        }
    }

    /* loaded from: classes.dex */
    public interface OnLineHeightChangeListener {
    }

    /* loaded from: classes.dex */
    public interface OnLineRenderInfoListener {
        void onLineRenderInfoChanged(LineRenderInfo lineRenderInfo);
    }

    /* loaded from: classes.dex */
    public interface OnPlayClickListener {
    }

    /* loaded from: classes.dex */
    public interface OnTapListener {
    }

    public static void $r8$lambda$PlEmEIYs2pKLk2h90Vp3ePb5ZkM(LrcView lrcView, long j) {
        if (lrcView.hasLrc()) {
            int findShowLine = lrcView.findShowLine(j);
            boolean shouldAlignTop = lrcView.shouldAlignTop(findShowLine);
            boolean z = findShowLine != lrcView.mCurrentLine;
            if (z) {
                lrcView.mCurrentLine = findShowLine;
                lrcView.notifyLineHeightChanged();
            }
            if (lrcView.isShowTimeline) {
                if (z) {
                    lrcView.invalidate();
                }
                lrcView.isIntroAlignTop = shouldAlignTop;
                return;
            }
            if (shouldAlignTop) {
                float topOffset = lrcView.getTopOffset();
                if (Math.abs(lrcView.mOffset - topOffset) > 0.5f) {
                    lrcView.endAnimation();
                    lrcView.mOffset = topOffset;
                    lrcView.invalidate();
                } else if (z) {
                    lrcView.invalidate();
                }
            } else if (z || lrcView.isIntroAlignTop) {
                lrcView.smoothScrollTo(lrcView.mCurrentLine, lrcView.mAnimationDuration);
            }
            lrcView.isIntroAlignTop = shouldAlignTop;
        }
    }

    /* renamed from: $r8$lambda$QE7k-VczTvWeAOdmR-0LrDKFUmU  reason: not valid java name */
    public static /* synthetic */ void m173$r8$lambda$QE7kVczTvWeAOdmR0LrDKFUmU(LrcView lrcView, String str, String str2) {
        lrcView.getClass();
        if (TextUtils.isEmpty(str)) {
            lrcView.setFlag(null);
            lrcView.reset();
            return;
        }
        StringBuilder sb = new StringBuilder("file://");
        sb.append(str);
        if (str2 != null) {
            sb.append("#");
            sb.append(str2);
        }
        String sb2 = sb.toString();
        lrcView.setFlag(sb2);
        new AnonymousClass2(0, lrcView, sb2).execute(str, str2);
    }

    public LrcView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.mLrcEntryList = new ArrayList();
        this.mLrcPaint = new TextPaint();
        this.mTimePaint = new TextPaint();
        this.mMeasurePaint = new TextPaint(1);
        int max = Math.max(1, 6);
        LayoutMetricsCache[] layoutMetricsCacheArr = new LayoutMetricsCache[max];
        for (int i = 0; i < max; i++) {
            layoutMetricsCacheArr[i] = new LayoutMetricsCache(0);
        }
        this.mLayoutMetricsCaches = layoutMetricsCacheArr;
        this.mLayoutMetricsCacheCursor = 0;
        this.mInitialTime = -1L;
        this.mLastLayoutWidth = -1;
        this.mLastLayoutHeight = -1;
        this.mDrawHeight = 0;
        this.mAnchorLine = -1;
        this.mAutoPlayOnDrag = false;
        this.mDragScrollEnabled = true;
        this.mShowTimeline = true;
        this.mBoldEnabled = false;
        this.mBlurEnabled = false;
        this.mMaxBlurRadius = 0.0f;
        this.mBlurStrategy = BlurStrategy.PIXEL;
        this.mBlurFilters = new BlurMaskFilter[13];
        AnonymousClass4 anonymousClass4 = new AnonymousClass4(0, this);
        this.hideTimelineRunnable = new AnonymousClass5(0, this);
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R$styleable.LrcView);
        this.mCurrentTextSize = obtainStyledAttributes.getDimension(15, getResources().getDimension(R.dimen.lrc_text_size));
        float dimension = obtainStyledAttributes.getDimension(10, getResources().getDimension(R.dimen.lrc_text_size));
        this.mNormalTextSize = dimension;
        if (dimension == 0.0f) {
            this.mNormalTextSize = this.mCurrentTextSize;
        }
        this.mDividerHeight = obtainStyledAttributes.getDimension(6, getResources().getDimension(R.dimen.lrc_divider_height));
        int integer = getResources().getInteger(R.integer.lrc_animation_duration);
        long j = obtainStyledAttributes.getInt(1, integer);
        this.mAnimationDuration = j;
        this.mAnimationDuration = j < 0 ? integer : j;
        this.mNormalTextColor = obtainStyledAttributes.getColor(9, getResources().getColor(R.color.lrc_normal_text_color));
        this.mCurrentTextColor = obtainStyledAttributes.getColor(5, getResources().getColor(R.color.lrc_current_text_color));
        this.mTimelineTextColor = obtainStyledAttributes.getColor(20, getResources().getColor(R.color.lrc_timeline_text_color));
        String string = obtainStyledAttributes.getString(7);
        this.mDefaultLabel = string;
        this.mDefaultLabel = TextUtils.isEmpty(string) ? getContext().getString(R.string.lrc_label) : this.mDefaultLabel;
        this.mLrcPadding = obtainStyledAttributes.getDimension(11, 0.0f);
        this.mTimelineColor = obtainStyledAttributes.getColor(18, getResources().getColor(R.color.lrc_timeline_color));
        float dimension2 = obtainStyledAttributes.getDimension(19, getResources().getDimension(R.dimen.lrc_timeline_height));
        Drawable drawable = obtainStyledAttributes.getDrawable(12);
        this.mPlayDrawable = drawable;
        this.mPlayDrawable = drawable == null ? getResources().getDrawable(R.drawable.lrc_play) : drawable;
        this.mTimeTextColor = obtainStyledAttributes.getColor(16, getResources().getColor(R.color.lrc_time_text_color));
        float dimension3 = obtainStyledAttributes.getDimension(17, getResources().getDimension(R.dimen.lrc_time_text_size));
        this.mTextGravity = obtainStyledAttributes.getInteger(14, 0);
        this.mAnchorLine = obtainStyledAttributes.getInt(0, -1);
        this.mAutoPlayOnDrag = obtainStyledAttributes.getBoolean(2, false);
        this.mShowTimeline = obtainStyledAttributes.getBoolean(13, true);
        this.mBlurEnabled = obtainStyledAttributes.getBoolean(3, false);
        this.mMaxBlurRadius = obtainStyledAttributes.getDimension(8, getResources().getDimension(R.dimen.lrc_max_blur_radius));
        this.mBoldEnabled = obtainStyledAttributes.getBoolean(4, false);
        if (this.mMaxBlurRadius < 0.0f) {
            this.mMaxBlurRadius = 0.0f;
        }
        obtainStyledAttributes.recycle();
        this.mDrawableWidth = (int) getResources().getDimension(R.dimen.lrc_drawable_width);
        this.timelineKeepTimeMs = getResources().getInteger(R.integer.lrc_timeline_keep_time_ms);
        this.mTimeTextWidth = (int) getResources().getDimension(R.dimen.lrc_time_width);
        TextPaint textPaint = this.mLrcPaint;
        textPaint.setAntiAlias(true);
        textPaint.setTextSize(this.mCurrentTextSize);
        textPaint.setFakeBoldText(this.mBoldEnabled);
        textPaint.setTextAlign(Paint.Align.LEFT);
        TextPaint textPaint2 = this.mTimePaint;
        textPaint2.setAntiAlias(true);
        textPaint2.setTextSize(dimension3);
        textPaint2.setTextAlign(Paint.Align.CENTER);
        textPaint2.setStrokeWidth(dimension2);
        textPaint2.setStrokeCap(Paint.Cap.ROUND);
        this.mTimeFontMetrics = textPaint2.getFontMetrics();
        GestureDetector gestureDetector = new GestureDetector(getContext(), anonymousClass4);
        this.mGestureDetector = gestureDetector;
        gestureDetector.setIsLongpressEnabled(false);
        this.mScroller = new Scroller(getContext());
    }

    private float getAnchorY() {
        float[] fArr;
        if (this.mAnchorLine >= 0 && (fArr = this.mLineY) != null && fArr.length != 0) {
            ArrayList arrayList = this.mLrcEntryList;
            if (!arrayList.isEmpty()) {
                return (((LrcEntry) arrayList.get(0)).getHeight() / 2.0f) + this.mLineY[Math.min(this.mAnchorLine, this.mLineY.length - 1)];
            }
        }
        return getDrawHeight() / 2.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCenterLine() {
        if (hasLrc()) {
            float[] fArr = this.mLineY;
            ArrayList arrayList = this.mLrcEntryList;
            if (fArr == null || fArr.length != arrayList.size()) {
                float f = Float.MAX_VALUE;
                int i = 0;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    float abs = Math.abs(this.mOffset - getOffset(i2));
                    if (abs < f) {
                        i = i2;
                        f = abs;
                    }
                }
                return i;
            }
            float drawHeight = (getDrawHeight() / 2.0f) - this.mOffset;
            int length = this.mLineY.length - 1;
            int i3 = 0;
            while (i3 <= length) {
                int i4 = (i3 + length) >>> 1;
                float f2 = this.mLineY[i4];
                if (f2 < drawHeight) {
                    i3 = i4 + 1;
                } else if (f2 <= drawHeight) {
                    return i4;
                } else {
                    length = i4 - 1;
                }
            }
            if (i3 <= 0) {
                return 0;
            }
            float[] fArr2 = this.mLineY;
            if (i3 >= fArr2.length) {
                return fArr2.length - 1;
            }
            int i5 = i3 - 1;
            return drawHeight - fArr2[i5] < fArr2[i3] - drawHeight ? i5 : i3;
        }
        return 0;
    }

    private int getDrawHeight() {
        int i = this.mDrawHeight;
        return i > 0 ? i : getHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object getFlag() {
        return this.mFlag;
    }

    private float getLrcWidth() {
        return Math.max(0.0f, ((getWidth() - getPaddingLeft()) - getPaddingRight()) - (this.mLrcPadding * 2.0f));
    }

    private float getTopOffset() {
        return getTopOffset(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setFlag(Object obj) {
        this.mFlag = obj;
    }

    public final void applyTextSize() {
        this.mLrcPaint.setTextSize(Math.max(this.mCurrentTextSize, this.mNormalTextSize));
        if (hasLrc() && getWidth() > 0 && !this.isLayoutFrozen) {
            initEntryList();
            this.mOffset = getOffset(this.mCurrentLine);
        }
        invalidate();
    }

    public final void clearLayoutMetricsCache() {
        LayoutMetricsCache[] layoutMetricsCacheArr;
        for (LayoutMetricsCache layoutMetricsCache : this.mLayoutMetricsCaches) {
            layoutMetricsCache.lineIndex = -1;
            layoutMetricsCache.widthPx = -1;
            layoutMetricsCache.textSizePx = -1.0f;
            layoutMetricsCache.boldEnabled = false;
            layoutMetricsCache.gravity = Integer.MIN_VALUE;
            layoutMetricsCache.metrics = LayoutMetrics.EMPTY;
        }
        this.mLayoutMetricsCacheCursor = 0;
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.mScroller.computeScrollOffset()) {
            this.mOffset = this.mScroller.getCurrY();
            invalidate();
        }
        if (this.isFling && this.mScroller.isFinished()) {
            this.isFling = false;
            if (!hasLrc() || this.isTouching) {
                return;
            }
            smoothScrollTo(getCenterLine(), 100L);
            postDelayed(this.hideTimelineRunnable, this.timelineKeepTimeMs);
        }
    }

    public final void drawText(Canvas canvas, StaticLayout staticLayout, float f) {
        canvas.save();
        canvas.translate(getPaddingLeft() + this.mLrcPadding, f - (staticLayout.getHeight() >> 1));
        staticLayout.draw(canvas);
        canvas.restore();
    }

    public final void endAnimation() {
        ValueAnimator valueAnimator = this.mAnimator;
        if (valueAnimator == null) {
            return;
        }
        if (valueAnimator.isRunning()) {
            this.mAnimator.end();
        }
        this.mAnimator = null;
    }

    public final int findShowLine(long j) {
        ArrayList arrayList = this.mLrcEntryList;
        int size = arrayList.size();
        if (size == 0) {
            return 0;
        }
        int i = size - 1;
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) >>> 1;
            if (((LrcEntry) arrayList.get(i3)).time <= j) {
                i2 = i3 + 1;
            } else {
                i = i3 - 1;
            }
        }
        return Math.max(0, i);
    }

    public float getDividerHeightPx() {
        return this.mDividerHeight;
    }

    public final float getOffset(int i) {
        float[] fArr;
        if (hasLrc() && (fArr = this.mLineY) != null && fArr.length == this.mLrcEntryList.size()) {
            int max = Math.max(0, Math.min(i, this.mLineY.length - 1));
            return this.mAnchorLine == 0 ? getTopOffset(max) : shouldAlignTop(max) ? getTopOffset() : getAnchorY() - this.mLineY[max];
        }
        return getDrawHeight() / 2.0f;
    }

    public final boolean hasLrc() {
        return !this.mLrcEntryList.isEmpty();
    }

    public final void initEntryList() {
        clearLayoutMetricsCache();
        if (!hasLrc() || getWidth() == 0) {
            this.mLineY = null;
            return;
        }
        TextPaint textPaint = this.mLrcPaint;
        textPaint.setTextSize(Math.max(this.mCurrentTextSize, this.mNormalTextSize));
        textPaint.setFakeBoldText(this.mBoldEnabled);
        ArrayList arrayList = this.mLrcEntryList;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LrcEntry lrcEntry = (LrcEntry) it.next();
            lrcEntry.staticLayout = lrcEntry.buildLayout(textPaint, (int) getLrcWidth(), this.mTextGravity);
        }
        int size = arrayList.size();
        this.mLineY = new float[size];
        float f = 0.0f;
        for (int i = 1; i < size; i++) {
            f += ((((LrcEntry) arrayList.get(i)).getHeight() + ((LrcEntry) arrayList.get(i - 1)).getHeight()) >> 1) + this.mDividerHeight;
            this.mLineY[i] = f;
        }
        long j = this.mInitialTime;
        if (j >= 0) {
            this.mCurrentLine = findShowLine(j);
            this.mInitialTime = -1L;
        }
        if (shouldAlignTop(this.mCurrentLine)) {
            this.mOffset = getTopOffset();
            this.isIntroAlignTop = true;
            return;
        }
        this.mOffset = getOffset(this.mCurrentLine);
        this.isIntroAlignTop = false;
    }

    public final void initPlayDrawable() {
        int i = (this.mTimeTextWidth - this.mDrawableWidth) / 2;
        int i2 = this.mDrawableWidth;
        int drawHeight = (getDrawHeight() / 2) - (i2 / 2);
        this.mPlayDrawable.setBounds(i, drawHeight, i + i2, i2 + drawHeight);
    }

    public final LayoutMetrics measureEntry(int i, LrcEntry lrcEntry, float f) {
        LayoutMetrics layoutMetrics;
        int i2;
        int lrcWidth = (int) getLrcWidth();
        if (lrcEntry == null || lrcWidth <= 0) {
            return LayoutMetrics.EMPTY;
        }
        LayoutMetricsCache[] layoutMetricsCacheArr = this.mLayoutMetricsCaches;
        int length = layoutMetricsCacheArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                layoutMetrics = null;
                break;
            }
            LayoutMetricsCache layoutMetricsCache = layoutMetricsCacheArr[i3];
            boolean z = this.mBoldEnabled;
            int i4 = this.mTextGravity;
            if (layoutMetricsCache.lineIndex == i && layoutMetricsCache.widthPx == lrcWidth && Float.compare(layoutMetricsCache.textSizePx, f) == 0 && layoutMetricsCache.boldEnabled == z && layoutMetricsCache.gravity == i4 && (layoutMetrics = layoutMetricsCache.metrics) != null) {
                break;
            }
            i3++;
        }
        if (layoutMetrics != null) {
            return layoutMetrics;
        }
        TextPaint textPaint = this.mMeasurePaint;
        textPaint.set(this.mLrcPaint);
        textPaint.setTextSize(f);
        textPaint.setFakeBoldText(this.mBoldEnabled);
        StaticLayout buildLayout = lrcEntry.buildLayout(textPaint, lrcWidth, this.mTextGravity);
        int lineCount = buildLayout.getLineCount();
        String showText = lrcEntry.getShowText();
        if (TextUtils.isEmpty(showText)) {
            i2 = 0;
        } else {
            i2 = 1;
            for (int i5 = 0; i5 < showText.length(); i5++) {
                if (showText.charAt(i5) == '\n') {
                    i2++;
                }
            }
        }
        int max = Math.max(1, i2);
        float f2 = 0.0f;
        for (int i6 = 0; i6 < lineCount; i6++) {
            f2 = Math.max(f2, buildLayout.getLineWidth(i6));
        }
        int lineCount2 = buildLayout.getLineCount();
        int lineBottom = lineCount2 <= 0 ? 0 : buildLayout.getLineBottom(Math.min(1, lineCount2) - 1);
        int lineCount3 = buildLayout.getLineCount();
        LayoutMetrics layoutMetrics2 = new LayoutMetrics(buildLayout.getHeight(), lineCount, lineCount > max, f2, lineBottom, lineCount3 <= 0 ? 0 : buildLayout.getLineBottom(Math.min(2, lineCount3) - 1));
        if (layoutMetricsCacheArr.length != 0) {
            int i7 = this.mLayoutMetricsCacheCursor;
            LayoutMetricsCache layoutMetricsCache2 = layoutMetricsCacheArr[i7];
            boolean z2 = this.mBoldEnabled;
            int i8 = this.mTextGravity;
            layoutMetricsCache2.lineIndex = i;
            layoutMetricsCache2.widthPx = lrcWidth;
            layoutMetricsCache2.textSizePx = f;
            layoutMetricsCache2.boldEnabled = z2;
            layoutMetricsCache2.gravity = i8;
            layoutMetricsCache2.metrics = layoutMetrics2;
            this.mLayoutMetricsCacheCursor = (i7 + 1) % layoutMetricsCacheArr.length;
        }
        return layoutMetrics2;
    }

    public final void notifyLineHeightChanged() {
        if (hasLrc()) {
            if (getWidth() <= 0) {
                post(new LrcView$$ExternalSyntheticLambda3(this, 0));
                return;
            }
            int i = this.mCurrentLine;
            ArrayList arrayList = this.mLrcEntryList;
            int i2 = 0;
            int max = Math.max(0, Math.min(i, arrayList.size() - 1));
            LrcEntry lrcEntry = (LrcEntry) arrayList.get(max);
            int height = lrcEntry.getHeight();
            LayoutMetrics measureEntry = measureEntry(max, lrcEntry, this.mCurrentTextSize);
            int i3 = max + 1;
            LayoutMetrics measureEntry2 = i3 < arrayList.size() ? measureEntry(i3, (LrcEntry) arrayList.get(i3), this.mNormalTextSize) : LayoutMetrics.EMPTY;
            int max2 = Math.max(height, measureEntry.heightPx);
            int round = measureEntry2.heightPx > 0 ? Math.round(this.mDividerHeight) : 0;
            if (this.mBlurEnabled) {
                float f = this.mMaxBlurRadius;
                if (f > 0.0f) {
                    i2 = (int) Math.ceil(f);
                }
            }
            int paddingBottom = (i2 * 2) + getPaddingBottom() + getPaddingTop() + max2 + 2;
            OnLineRenderInfoListener onLineRenderInfoListener = this.mOnLineRenderInfoListener;
            if (onLineRenderInfoListener != null) {
                getLrcWidth();
                onLineRenderInfoListener.onLineRenderInfoChanged(new LineRenderInfo(max2, measureEntry.visualLineCount, measureEntry.singleVisualLineHeightPx, measureEntry.twoVisualLinesHeightPx, measureEntry2.heightPx, measureEntry2.singleVisualLineHeightPx, round, paddingBottom));
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.hideTimelineRunnable);
        endAnimation();
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02a5  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r25) {
        /*
            Method dump skipped, instructions count: 720
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: me.wcy.lrcview.LrcView.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float[] fArr;
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            int i5 = i3 - i;
            int i6 = i4 - i2;
            boolean z2 = i5 != this.mLastLayoutWidth;
            boolean z3 = i6 != this.mLastLayoutHeight;
            this.mLastLayoutWidth = i5;
            this.mLastLayoutHeight = i6;
            this.mDrawHeight = i6;
            initPlayDrawable();
            if (this.isLayoutFrozen) {
                invalidate();
            } else if (!hasLrc()) {
                this.mLineY = null;
                invalidate();
            } else if (z2 || (fArr = this.mLineY) == null || fArr.length != this.mLrcEntryList.size()) {
                initEntryList();
                smoothScrollTo(this.mCurrentLine, 0L);
                notifyLineHeightChanged();
            } else if (!z3) {
                invalidate();
            } else if (this.isShowTimeline || this.isTouching || this.isFling) {
                invalidate();
            } else if (this.mAnchorLine >= 0) {
                invalidate();
            } else {
                ValueAnimator valueAnimator = this.mAnimator;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    smoothScrollTo(this.mCurrentLine, Math.max(0L, this.mAnimator.getDuration() - this.mAnimator.getCurrentPlayTime()));
                    return;
                }
                this.mOffset = getOffset(this.mCurrentLine);
                invalidate();
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        MediaController.TransportControls transportControls;
        GestureDetector gestureDetector = this.mGestureDetector;
        long j = this.timelineKeepTimeMs;
        int actionMasked = motionEvent.getActionMasked();
        AnonymousClass5 anonymousClass5 = this.hideTimelineRunnable;
        if (actionMasked == 5 || motionEvent.getPointerCount() > 1) {
            if (!this.isMultiTouch) {
                this.isMultiTouch = true;
                this.isTouching = false;
                if (this.isFling) {
                    this.isFling = false;
                    this.mScroller.forceFinished(true);
                }
                if (this.isShowTimeline) {
                    smoothScrollTo(getCenterLine(), 100L);
                    postDelayed(anonymousClass5, j);
                }
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setAction(3);
                gestureDetector.onTouchEvent(obtain);
                obtain.recycle();
                if (getParent() != null) {
                    getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            return false;
        } else if (this.isMultiTouch) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.isMultiTouch = false;
            }
            return false;
        } else {
            if (actionMasked == 1 || actionMasked == 3) {
                this.isTouching = false;
                if (hasLrc() && this.isShowTimeline) {
                    if (this.mDragScrollEnabled && this.mAutoPlayOnDrag && this.mOnPlayClickListener != null) {
                        int centerLine = getCenterLine();
                        long j2 = ((LrcEntry) this.mLrcEntryList.get(centerLine)).time;
                        ((BlurStrategy$$ExternalSyntheticLambda0) this.mOnPlayClickListener).getClass();
                        int i = MusicAppWindow.$r8$clinit;
                        MusicManager.INSTANCE.getClass();
                        MediaController mediaController = MusicManager.mediaController;
                        if (mediaController != null && (transportControls = mediaController.getTransportControls()) != null) {
                            transportControls.seekTo(j2);
                        }
                        this.isShowTimeline = false;
                        removeCallbacks(anonymousClass5);
                        this.mCurrentLine = centerLine;
                        invalidate();
                    }
                    if (this.isShowTimeline) {
                        smoothScrollTo(getCenterLine(), 100L);
                        postDelayed(anonymousClass5, j);
                    }
                }
            }
            return gestureDetector.onTouchEvent(motionEvent);
        }
    }

    public final void reset() {
        endAnimation();
        this.mScroller.forceFinished(true);
        this.isShowTimeline = false;
        this.isTouching = false;
        this.isFling = false;
        this.isMultiTouch = false;
        this.isIntroAlignTop = false;
        removeCallbacks(this.hideTimelineRunnable);
        this.mLrcEntryList.clear();
        this.mLineY = null;
        clearLayoutMetricsCache();
        this.mOffset = 0.0f;
        this.mCurrentLine = 0;
        invalidate();
    }

    public final void runOnUi(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            post(runnable);
        }
    }

    public void setAnchorLine(int i) {
        runOnUi(new LrcView$$ExternalSyntheticLambda2(this, i, 1));
    }

    public void setBlurEnabled(boolean z) {
        if (this.mBlurEnabled == z) {
            return;
        }
        this.mBlurEnabled = z;
        if (!z) {
            Arrays.fill(this.mBlurFilters, (Object) null);
        }
        if (hasLrc() && getWidth() > 0 && !this.isLayoutFrozen) {
            initEntryList();
            this.mOffset = getOffset(this.mCurrentLine);
        }
        invalidate();
    }

    public void setBlurStrategy(BlurStrategy blurStrategy) {
        if (blurStrategy == null) {
            blurStrategy = BlurStrategy.PIXEL;
        }
        if (this.mBlurStrategy == blurStrategy) {
            return;
        }
        this.mBlurStrategy = blurStrategy;
        invalidate();
    }

    public void setBoldEnabled(boolean z) {
        if (this.mBoldEnabled == z) {
            return;
        }
        this.mBoldEnabled = z;
        this.mLrcPaint.setFakeBoldText(z);
        if (hasLrc() && getWidth() > 0 && !this.isLayoutFrozen) {
            initEntryList();
            this.mOffset = getOffset(this.mCurrentLine);
        }
        invalidate();
    }

    public void setCurrentColor(int i) {
        this.mCurrentTextColor = i;
        postInvalidate();
    }

    public void setCurrentTextSize(float f) {
        runOnUi(new LrcView$$ExternalSyntheticLambda5(this, f, 1));
    }

    public void setDragScrollEnabled(boolean z) {
        this.mDragScrollEnabled = z;
    }

    public void setDrawHeight(int i) {
        runOnUi(new LrcView$$ExternalSyntheticLambda2(this, i, 2));
    }

    public void setLabel(String str) {
        runOnUi(new LrcView$$ExternalSyntheticLambda7(0, this, str));
    }

    public void setLayoutFrozen(boolean z) {
        if (this.isLayoutFrozen == z) {
            return;
        }
        this.isLayoutFrozen = z;
        if (z) {
            return;
        }
        initPlayDrawable();
        initEntryList();
        if (hasLrc()) {
            smoothScrollTo(this.mCurrentLine, 0L);
        }
        invalidate();
    }

    public void setMaxBlurRadius(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (this.mMaxBlurRadius == f) {
            return;
        }
        this.mMaxBlurRadius = f;
        Arrays.fill(this.mBlurFilters, (Object) null);
        if (hasLrc() && getWidth() > 0 && !this.isLayoutFrozen) {
            initEntryList();
            this.mOffset = getOffset(this.mCurrentLine);
        }
        invalidate();
    }

    public void setNormalColor(int i) {
        this.mNormalTextColor = i;
        postInvalidate();
    }

    public void setNormalTextSize(float f) {
        runOnUi(new LrcView$$ExternalSyntheticLambda5(this, f, 0));
    }

    public void setOnLineHeightChangeListener(OnLineHeightChangeListener onLineHeightChangeListener) {
    }

    public void setOnLineRenderInfoListener(OnLineRenderInfoListener onLineRenderInfoListener) {
        this.mOnLineRenderInfoListener = onLineRenderInfoListener;
    }

    @Deprecated
    public void setOnPlayClickListener(OnPlayClickListener onPlayClickListener) {
        this.mOnPlayClickListener = onPlayClickListener;
    }

    public void setOnTapListener(OnTapListener onTapListener) {
    }

    public void setTextGravity(int i) {
        runOnUi(new LrcView$$ExternalSyntheticLambda2(this, i, 0));
    }

    public void setTimeTextColor(int i) {
        this.mTimeTextColor = i;
        postInvalidate();
    }

    public void setTimelineColor(int i) {
        this.mTimelineColor = i;
        postInvalidate();
    }

    public void setTimelineTextColor(int i) {
        this.mTimelineTextColor = i;
        postInvalidate();
    }

    public final boolean shouldAlignTop(int i) {
        return this.mAnchorLine >= 0 && !this.mLrcEntryList.isEmpty() && i <= 0;
    }

    public final void smoothScrollTo(int i, long j) {
        float offset = getOffset(i);
        ValueAnimator valueAnimator = this.mAnimator;
        if (valueAnimator != null) {
            if (valueAnimator.isRunning()) {
                this.mAnimator.cancel();
            }
            this.mAnimator = null;
        }
        if (j <= 0) {
            this.mOffset = offset;
            invalidate();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.mOffset, offset);
        this.mAnimator = ofFloat;
        ofFloat.setDuration(j);
        this.mAnimator.setInterpolator(new LinearInterpolator());
        this.mAnimator.addUpdateListener(new LrcView$$ExternalSyntheticLambda0(0, this));
        Pattern pattern = LrcUtils.PATTERN_LINE;
        this.mAnimator.start();
    }

    public final float getTopOffset(int i) {
        int drawHeight;
        ArrayList arrayList = this.mLrcEntryList;
        if (arrayList.isEmpty()) {
            drawHeight = getDrawHeight();
        } else {
            int max = Math.max(0, Math.min(i, arrayList.size() - 1));
            int height = ((LrcEntry) arrayList.get(max)).getHeight();
            if (height <= 0) {
                drawHeight = getDrawHeight();
            } else {
                float[] fArr = this.mLineY;
                return ((height / 2.0f) + getPaddingTop()) - ((fArr == null || fArr.length != arrayList.size()) ? 0.0f : this.mLineY[max]);
            }
        }
        return drawHeight / 2.0f;
    }

    /* loaded from: classes.dex */
    public final class LayoutMetricsCache {
        public boolean boldEnabled;
        public int gravity;
        public int lineIndex;
        public LayoutMetrics metrics;
        public float textSizePx;
        public int widthPx;

        private LayoutMetricsCache() {
            this.lineIndex = -1;
            this.widthPx = -1;
            this.textSizePx = -1.0f;
            this.boldEnabled = false;
            this.gravity = Integer.MIN_VALUE;
            this.metrics = LayoutMetrics.EMPTY;
        }

        public /* synthetic */ LayoutMetricsCache(int i) {
            this();
        }
    }
}

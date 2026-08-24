package com.bumptech.glide.request.target;

import android.content.Context;
import android.graphics.Point;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import com.bumptech.glide.request.SingleRequest;
import com.bumptech.glide.util.Preconditions;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
/* loaded from: classes.dex */
public final class ViewTarget$SizeDeterminer {
    public static Integer maxDisplayLength;
    public final ArrayList cbs = new ArrayList();
    public SizeDeterminerLayoutListener layoutListener;
    public final View view;

    public ViewTarget$SizeDeterminer(View view) {
        this.view = view;
    }

    public final int getTargetDimen(int i, int i2, int i3) {
        int i4 = i2 - i3;
        if (i4 > 0) {
            return i4;
        }
        int i5 = i - i3;
        if (i5 > 0) {
            return i5;
        }
        View view = this.view;
        if (view.isLayoutRequested() || i2 != -2) {
            return 0;
        }
        if (Log.isLoggable("ViewTarget", 4)) {
            Log.i("ViewTarget", "Glide treats LayoutParams.WRAP_CONTENT as a request for an image the size of this device's screen dimensions. If you want to load the original image and are ok with the corresponding memory cost and OOMs (depending on the input size), use override(Target.SIZE_ORIGINAL). Otherwise, use LayoutParams.MATCH_PARENT, set layout_width and layout_height to fixed dimension, or use .override() with fixed dimensions.");
        }
        Context context = view.getContext();
        if (maxDisplayLength == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            Preconditions.checkNotNull(windowManager, "Argument must not be null");
            Display defaultDisplay = windowManager.getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getSize(point);
            maxDisplayLength = Integer.valueOf(Math.max(point.x, point.y));
        }
        return maxDisplayLength.intValue();
    }

    /* loaded from: classes.dex */
    public final class SizeDeterminerLayoutListener implements ViewTreeObserver.OnPreDrawListener {
        public final /* synthetic */ int $r8$classId = 1;
        public final WeakReference sizeDeterminerRef;

        public SizeDeterminerLayoutListener(CustomViewTarget$SizeDeterminer customViewTarget$SizeDeterminer) {
            this.sizeDeterminerRef = new WeakReference(customViewTarget$SizeDeterminer);
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public final boolean onPreDraw() {
            switch (this.$r8$classId) {
                case 0:
                    if (Log.isLoggable("ViewTarget", 2)) {
                        Log.v("ViewTarget", "OnGlobalLayoutListener called attachStateListener=" + this);
                    }
                    ViewTarget$SizeDeterminer viewTarget$SizeDeterminer = (ViewTarget$SizeDeterminer) this.sizeDeterminerRef.get();
                    if (viewTarget$SizeDeterminer != null) {
                        ArrayList arrayList = viewTarget$SizeDeterminer.cbs;
                        if (arrayList.isEmpty()) {
                            return true;
                        }
                        View view = viewTarget$SizeDeterminer.view;
                        int paddingRight = view.getPaddingRight() + view.getPaddingLeft();
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        int targetDimen = viewTarget$SizeDeterminer.getTargetDimen(view.getWidth(), layoutParams != null ? layoutParams.width : 0, paddingRight);
                        int paddingBottom = view.getPaddingBottom() + view.getPaddingTop();
                        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                        int targetDimen2 = viewTarget$SizeDeterminer.getTargetDimen(view.getHeight(), layoutParams2 != null ? layoutParams2.height : 0, paddingBottom);
                        if (targetDimen > 0 || targetDimen == Integer.MIN_VALUE) {
                            if (targetDimen2 > 0 || targetDimen2 == Integer.MIN_VALUE) {
                                Iterator it = new ArrayList(arrayList).iterator();
                                while (it.hasNext()) {
                                    ((SingleRequest) ((SizeReadyCallback) it.next())).onSizeReady(targetDimen, targetDimen2);
                                }
                                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                                if (viewTreeObserver.isAlive()) {
                                    viewTreeObserver.removeOnPreDrawListener(viewTarget$SizeDeterminer.layoutListener);
                                }
                                viewTarget$SizeDeterminer.layoutListener = null;
                                arrayList.clear();
                                return true;
                            }
                            return true;
                        }
                        return true;
                    }
                    return true;
                default:
                    if (Log.isLoggable("CustomViewTarget", 2)) {
                        Log.v("CustomViewTarget", "OnGlobalLayoutListener called attachStateListener=" + this);
                    }
                    CustomViewTarget$SizeDeterminer customViewTarget$SizeDeterminer = (CustomViewTarget$SizeDeterminer) this.sizeDeterminerRef.get();
                    if (customViewTarget$SizeDeterminer != null) {
                        ArrayList arrayList2 = customViewTarget$SizeDeterminer.cbs;
                        if (arrayList2.isEmpty()) {
                            return true;
                        }
                        View view2 = customViewTarget$SizeDeterminer.view;
                        int paddingRight2 = view2.getPaddingRight() + view2.getPaddingLeft();
                        ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
                        int targetDimen3 = customViewTarget$SizeDeterminer.getTargetDimen(view2.getWidth(), layoutParams3 != null ? layoutParams3.width : 0, paddingRight2);
                        int paddingBottom2 = view2.getPaddingBottom() + view2.getPaddingTop();
                        ViewGroup.LayoutParams layoutParams4 = view2.getLayoutParams();
                        int targetDimen4 = customViewTarget$SizeDeterminer.getTargetDimen(view2.getHeight(), layoutParams4 != null ? layoutParams4.height : 0, paddingBottom2);
                        if (targetDimen3 > 0 || targetDimen3 == Integer.MIN_VALUE) {
                            if (targetDimen4 > 0 || targetDimen4 == Integer.MIN_VALUE) {
                                Iterator it2 = new ArrayList(arrayList2).iterator();
                                while (it2.hasNext()) {
                                    ((SingleRequest) ((SizeReadyCallback) it2.next())).onSizeReady(targetDimen3, targetDimen4);
                                }
                                ViewTreeObserver viewTreeObserver2 = view2.getViewTreeObserver();
                                if (viewTreeObserver2.isAlive()) {
                                    viewTreeObserver2.removeOnPreDrawListener(customViewTarget$SizeDeterminer.layoutListener);
                                }
                                customViewTarget$SizeDeterminer.layoutListener = null;
                                arrayList2.clear();
                                return true;
                            }
                            return true;
                        }
                        return true;
                    }
                    return true;
            }
        }

        public SizeDeterminerLayoutListener(ViewTarget$SizeDeterminer viewTarget$SizeDeterminer) {
            this.sizeDeterminerRef = new WeakReference(viewTarget$SizeDeterminer);
        }
    }
}

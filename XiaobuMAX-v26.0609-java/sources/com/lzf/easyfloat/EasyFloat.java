package com.lzf.easyfloat;

import com.lzf.easyfloat.core.FloatingWindowHelper;
import com.lzf.easyfloat.core.FloatingWindowManager;
import com.lzf.easyfloat.data.FloatConfig;
import com.lzf.easyfloat.widget.ParentFrameLayout;
import kotlin.Unit;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
/* loaded from: classes.dex */
public final class EasyFloat {
    public static final Companion Companion = new Companion(0);

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static boolean isShow() {
            FloatingWindowManager.INSTANCE.getClass();
            FloatingWindowHelper helper = FloatingWindowManager.getHelper("FloatingLyricsWindow");
            FloatConfig floatConfig = helper == null ? null : helper.config;
            if (floatConfig == null) {
                return false;
            }
            return floatConfig.isShow();
        }

        public static void updateFloat(int i, int i2, int i3, int i4) {
            FloatingWindowManager.INSTANCE.getClass();
            FloatingWindowHelper helper = FloatingWindowManager.getHelper("FloatingLyricsWindow");
            if (helper == null) {
                return;
            }
            ParentFrameLayout parentFrameLayout = helper.frameLayout;
            if (parentFrameLayout != null) {
                if (i == -1 && i2 == -1 && i3 == -1 && i4 == -1) {
                    parentFrameLayout.postDelayed(new LrcView$$ExternalSyntheticLambda7(25, helper, parentFrameLayout), 200L);
                } else {
                    if (i != -1) {
                        helper.getParams().x = i;
                    }
                    if (i2 != -1) {
                        helper.getParams().y = i2;
                    }
                    if (i3 != -1) {
                        helper.getParams().width = i3;
                    }
                    if (i4 != -1) {
                        helper.getParams().height = i4;
                    }
                    helper.getWindowManager().updateViewLayout(parentFrameLayout, helper.getParams());
                }
            }
            Unit unit = Unit.INSTANCE;
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }
}

package me.wcy.lrcview;

import android.view.View;
import androidx.core.graphics.Insets;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.WindowInsetsCompat;
import com.deepalhome.launcher.hud.HudFloatManager;
import com.deepalhome.launcher.music.ttml.OnTtmlLineRenderInfoListener;
import com.deepalhome.launcher.music.ttml.TtmlLineRenderInfo;
import com.deepalhome.launcher.music.ttml.TtmlLyricView;
import com.deepalhome.launcher.wallpaper.FileBrowserActivity;
import com.google.android.material.carousel.MaskableFrameLayout;
import com.google.android.material.shape.AbsoluteCornerSize;
import com.google.android.material.shape.ClampedCornerSize;
import com.google.android.material.shape.CornerSize;
import com.google.android.material.shape.ShapeAppearanceModel;
import com.google.android.material.textfield.TextInputLayout;
import com.koushikdutta.async.future.ThenCallback;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import me.wcy.lrcview.LrcView;
import org.json.JSONObject;
/* loaded from: classes.dex */
public final /* synthetic */ class BlurStrategy$$ExternalSyntheticLambda0 implements LrcView.OnLineRenderInfoListener, OnTtmlLineRenderInfoListener, BlurStrategy, LrcView.OnPlayClickListener, OnApplyWindowInsetsListener, ShapeAppearanceModel.CornerSizeUnaryOperator, TextInputLayout.LengthCounter, ThenCallback {
    public final /* synthetic */ int $r8$classId;

    public /* synthetic */ BlurStrategy$$ExternalSyntheticLambda0(int i) {
        this.$r8$classId = i;
    }

    @Override // com.google.android.material.shape.ShapeAppearanceModel.CornerSizeUnaryOperator
    public CornerSize apply(CornerSize cornerSize) {
        int i = MaskableFrameLayout.$r8$clinit;
        return cornerSize instanceof AbsoluteCornerSize ? new ClampedCornerSize(((AbsoluteCornerSize) cornerSize).size) : cornerSize;
    }

    @Override // me.wcy.lrcview.BlurStrategy
    public float calculateBlurRatio(float f, float f2, int i, int i2, int i3) {
        float max;
        switch (this.$r8$classId) {
            case 0:
                if (Math.max(f2, i - f2) <= 0.0f) {
                    return 0.0f;
                }
                return (float) Math.pow(Math.min(1.0f, Math.abs(f - f2) / max), 1.399999976158142d);
            default:
                int i4 = i2 + 1;
                if (i4 < 3) {
                    i4 = 3;
                }
                return (float) Math.pow(RangesKt___RangesKt.coerceIn(i3 / i4, 0.0f, 1.0f), 1.5d);
        }
    }

    @Override // androidx.core.view.OnApplyWindowInsetsListener
    public WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
        int i = FileBrowserActivity.$r8$clinit;
        Intrinsics.checkNotNullParameter(view, "view");
        Insets insets = windowInsetsCompat.mImpl.getInsets(2);
        Intrinsics.checkNotNullExpressionValue(insets, "getInsets(...)");
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), insets.bottom);
        return windowInsetsCompat;
    }

    @Override // me.wcy.lrcview.LrcView.OnLineRenderInfoListener
    public void onLineRenderInfoChanged(LrcView.LineRenderInfo lineRenderInfo) {
        HudFloatManager hudFloatManager = HudFloatManager.INSTANCE;
        LrcView lrcView = HudFloatManager.lrcView;
        hudFloatManager.getClass();
        HudFloatManager.updateHudHeight(lrcView, lineRenderInfo.currentHeightPx, lineRenderInfo.currentVisualLineCount, lineRenderInfo.currentTwoVisualLinesHeightPx, lineRenderInfo.nextHeightPx, lineRenderInfo.nextSingleVisualLineHeightPx, lineRenderInfo.dividerHeightPx, lineRenderInfo.oneLineSuggestedHeightPx);
    }

    @Override // com.koushikdutta.async.future.ThenCallback
    public Object then(Object obj) {
        return new JSONObject((String) obj);
    }

    @Override // com.deepalhome.launcher.music.ttml.OnTtmlLineRenderInfoListener
    public void onLineRenderInfoChanged(TtmlLineRenderInfo ttmlLineRenderInfo) {
        HudFloatManager hudFloatManager = HudFloatManager.INSTANCE;
        TtmlLyricView ttmlLyricView = HudFloatManager.ttmlView;
        hudFloatManager.getClass();
        HudFloatManager.updateHudHeight(ttmlLyricView, ttmlLineRenderInfo.currentHeightPx, ttmlLineRenderInfo.currentVisualLineCount, ttmlLineRenderInfo.currentTwoVisualLinesHeightPx, ttmlLineRenderInfo.nextHeightPx, ttmlLineRenderInfo.nextSingleVisualLineHeightPx, ttmlLineRenderInfo.dividerHeightPx, ttmlLineRenderInfo.oneLineSuggestedHeightPx);
    }
}

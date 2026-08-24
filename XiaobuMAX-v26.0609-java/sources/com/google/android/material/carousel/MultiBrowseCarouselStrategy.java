package com.google.android.material.carousel;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.math.MathUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.carousel.KeylineState;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class MultiBrowseCarouselStrategy extends CarouselStrategy {
    public int keylineCount = 0;
    public static final int[] SMALL_COUNTS = {1};
    public static final int[] MEDIUM_COUNTS = {1, 0};

    @Override // com.google.android.material.carousel.CarouselStrategy
    public final KeylineState onFirstChildMeasuredWithMargins(CarouselLayoutManager carouselLayoutManager, View view) {
        int[] iArr;
        int[] iArr2;
        int i;
        KeylineState.Builder builder;
        float f;
        int i2;
        int i3;
        int i4;
        float height = carouselLayoutManager.getHeight();
        if (carouselLayoutManager.isHorizontal()) {
            height = carouselLayoutManager.getWidth();
        }
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
        float f2 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
        float measuredHeight = view.getMeasuredHeight();
        if (carouselLayoutManager.isHorizontal()) {
            f2 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
            measuredHeight = view.getMeasuredWidth();
        }
        float f3 = f2;
        float dimension = view.getContext().getResources().getDimension(R.dimen.m3_carousel_small_item_size_min) + f3;
        float dimension2 = view.getContext().getResources().getDimension(R.dimen.m3_carousel_small_item_size_max) + f3;
        float min = Math.min(measuredHeight + f3, height);
        float clamp = MathUtils.clamp((measuredHeight / 3.0f) + f3, view.getContext().getResources().getDimension(R.dimen.m3_carousel_small_item_size_min) + f3, view.getContext().getResources().getDimension(R.dimen.m3_carousel_small_item_size_max) + f3);
        float f4 = (min + clamp) / 2.0f;
        int[] iArr3 = SMALL_COUNTS;
        boolean z = false;
        if (height < dimension * 2.0f) {
            iArr3 = new int[]{0};
        }
        int[] iArr4 = MEDIUM_COUNTS;
        if (carouselLayoutManager.carouselAlignment == 1) {
            int length = iArr3.length;
            int[] iArr5 = new int[length];
            for (int i5 = 0; i5 < length; i5++) {
                iArr5[i5] = iArr3[i5] * 2;
            }
            int[] iArr6 = new int[2];
            for (int i6 = 0; i6 < 2; i6++) {
                iArr6[i6] = iArr4[i6] * 2;
            }
            iArr2 = iArr6;
            iArr = iArr5;
        } else {
            iArr = iArr3;
            iArr2 = iArr4;
        }
        int i7 = Integer.MIN_VALUE;
        int i8 = Integer.MIN_VALUE;
        for (int i9 : iArr2) {
            if (i9 > i8) {
                i8 = i9;
            }
        }
        float f5 = height - (i8 * f4);
        for (int i10 : iArr) {
            if (i10 > i7) {
                i7 = i10;
            }
        }
        int ceil = (int) Math.ceil(height / min);
        int max = (ceil - ((int) Math.max(1.0d, Math.floor((f5 - (i7 * dimension2)) / min)))) + 1;
        int[] iArr7 = new int[max];
        for (int i11 = 0; i11 < max; i11++) {
            iArr7[i11] = ceil - i11;
        }
        Arrangement findLowestCostArrangement = Arrangement.findLowestCostArrangement(height, clamp, dimension, dimension2, iArr, f4, iArr2, min, iArr7);
        int i12 = findLowestCostArrangement.smallCount + findLowestCostArrangement.mediumCount;
        int i13 = findLowestCostArrangement.largeCount;
        this.keylineCount = i12 + i13;
        int itemCount = carouselLayoutManager.getItemCount();
        int i14 = findLowestCostArrangement.smallCount;
        int i15 = findLowestCostArrangement.mediumCount;
        int i16 = ((i14 + i15) + i13) - itemCount;
        if (i16 > 0 && (i14 > 0 || i15 > 1)) {
            z = true;
        }
        while (i16 > 0) {
            int i17 = findLowestCostArrangement.smallCount;
            if (i17 > 0) {
                findLowestCostArrangement.smallCount = i17 - 1;
            } else {
                int i18 = findLowestCostArrangement.mediumCount;
                if (i18 > 1) {
                    findLowestCostArrangement.mediumCount = i18 - 1;
                }
            }
            i16--;
        }
        if (z) {
            findLowestCostArrangement = Arrangement.findLowestCostArrangement(height, clamp, dimension, dimension2, new int[]{findLowestCostArrangement.smallCount}, f4, new int[]{findLowestCostArrangement.mediumCount}, min, new int[]{i13});
        }
        Context context = view.getContext();
        if (carouselLayoutManager.carouselAlignment != 1) {
            float min2 = Math.min(context.getResources().getDimension(R.dimen.m3_carousel_gone_size) + f3, findLowestCostArrangement.largeSize);
            float f6 = min2 / 2.0f;
            float f7 = 0.0f - f6;
            float f8 = findLowestCostArrangement.largeSize;
            int i19 = findLowestCostArrangement.largeCount;
            float addStart = CarouselStrategyHelper.addStart(0.0f, f8, i19);
            float updateCurPosition = CarouselStrategyHelper.updateCurPosition(0.0f, CarouselStrategyHelper.addEnd(addStart, findLowestCostArrangement.largeSize, i19), findLowestCostArrangement.largeSize, i19);
            float addStart2 = CarouselStrategyHelper.addStart(updateCurPosition, findLowestCostArrangement.mediumSize, findLowestCostArrangement.mediumCount);
            float addStart3 = CarouselStrategyHelper.addStart(CarouselStrategyHelper.updateCurPosition(updateCurPosition, addStart2, findLowestCostArrangement.mediumSize, findLowestCostArrangement.mediumCount), findLowestCostArrangement.smallSize, findLowestCostArrangement.smallCount);
            float f9 = f6 + height;
            float childMaskPercentage = CarouselStrategy.getChildMaskPercentage(min2, findLowestCostArrangement.largeSize, f3);
            float childMaskPercentage2 = CarouselStrategy.getChildMaskPercentage(findLowestCostArrangement.smallSize, findLowestCostArrangement.largeSize, f3);
            float childMaskPercentage3 = CarouselStrategy.getChildMaskPercentage(findLowestCostArrangement.mediumSize, findLowestCostArrangement.largeSize, f3);
            KeylineState.Builder builder2 = new KeylineState.Builder(findLowestCostArrangement.largeSize, height);
            builder2.addKeyline(f7, childMaskPercentage, min2, false, true);
            builder2.addKeylineRange(addStart, 0.0f, findLowestCostArrangement.largeSize, findLowestCostArrangement.largeCount, true);
            if (findLowestCostArrangement.mediumCount > 0) {
                builder2.addKeyline(addStart2, childMaskPercentage3, findLowestCostArrangement.mediumSize, false, false);
            }
            int i20 = findLowestCostArrangement.smallCount;
            if (i20 > 0) {
                builder2.addKeylineRange(addStart3, childMaskPercentage2, findLowestCostArrangement.smallSize, i20, false);
            }
            builder2.addKeyline(f9, childMaskPercentage, min2, false, true);
            return builder2.build();
        }
        float min3 = Math.min(context.getResources().getDimension(R.dimen.m3_carousel_gone_size) + f3, findLowestCostArrangement.largeSize);
        float f10 = min3 / 2.0f;
        float f11 = 0.0f - f10;
        float addStart4 = CarouselStrategyHelper.addStart(0.0f, findLowestCostArrangement.smallSize, findLowestCostArrangement.smallCount);
        float updateCurPosition2 = CarouselStrategyHelper.updateCurPosition(0.0f, CarouselStrategyHelper.addEnd(addStart4, findLowestCostArrangement.smallSize, (int) Math.floor(findLowestCostArrangement.smallCount / 2.0f)), findLowestCostArrangement.smallSize, findLowestCostArrangement.smallCount);
        float addStart5 = CarouselStrategyHelper.addStart(updateCurPosition2, findLowestCostArrangement.mediumSize, findLowestCostArrangement.mediumCount);
        float updateCurPosition3 = CarouselStrategyHelper.updateCurPosition(updateCurPosition2, CarouselStrategyHelper.addEnd(addStart5, findLowestCostArrangement.mediumSize, (int) Math.floor(findLowestCostArrangement.mediumCount / 2.0f)), findLowestCostArrangement.mediumSize, findLowestCostArrangement.mediumCount);
        float f12 = findLowestCostArrangement.largeSize;
        int i21 = findLowestCostArrangement.largeCount;
        float addStart6 = CarouselStrategyHelper.addStart(updateCurPosition3, f12, i21);
        float updateCurPosition4 = CarouselStrategyHelper.updateCurPosition(updateCurPosition3, CarouselStrategyHelper.addEnd(addStart6, findLowestCostArrangement.largeSize, i21), findLowestCostArrangement.largeSize, i21);
        float addStart7 = CarouselStrategyHelper.addStart(updateCurPosition4, findLowestCostArrangement.mediumSize, findLowestCostArrangement.mediumCount);
        float addStart8 = CarouselStrategyHelper.addStart(CarouselStrategyHelper.updateCurPosition(updateCurPosition4, CarouselStrategyHelper.addEnd(addStart7, findLowestCostArrangement.mediumSize, (int) Math.ceil(findLowestCostArrangement.mediumCount / 2.0f)), findLowestCostArrangement.mediumSize, findLowestCostArrangement.mediumCount), findLowestCostArrangement.smallSize, findLowestCostArrangement.smallCount);
        float f13 = f10 + height;
        float childMaskPercentage4 = CarouselStrategy.getChildMaskPercentage(min3, findLowestCostArrangement.largeSize, f3);
        float childMaskPercentage5 = CarouselStrategy.getChildMaskPercentage(findLowestCostArrangement.smallSize, findLowestCostArrangement.largeSize, f3);
        float childMaskPercentage6 = CarouselStrategy.getChildMaskPercentage(findLowestCostArrangement.mediumSize, findLowestCostArrangement.largeSize, f3);
        KeylineState.Builder builder3 = new KeylineState.Builder(findLowestCostArrangement.largeSize, height);
        builder3.addKeyline(f11, childMaskPercentage4, min3, false, true);
        if (findLowestCostArrangement.smallCount > 0) {
            builder = builder3;
            f = addStart7;
            builder3.addKeylineRange(addStart4, childMaskPercentage5, findLowestCostArrangement.smallSize, (int) Math.floor(i / 2.0f), false);
        } else {
            builder = builder3;
            f = addStart7;
        }
        if (findLowestCostArrangement.mediumCount > 0) {
            builder.addKeylineRange(addStart5, childMaskPercentage6, findLowestCostArrangement.mediumSize, (int) Math.floor(i2 / 2.0f), false);
        }
        builder.addKeylineRange(addStart6, 0.0f, findLowestCostArrangement.largeSize, findLowestCostArrangement.largeCount, true);
        if (findLowestCostArrangement.mediumCount > 0) {
            builder.addKeylineRange(f, childMaskPercentage6, findLowestCostArrangement.mediumSize, (int) Math.ceil(i3 / 2.0f), false);
        }
        if (findLowestCostArrangement.smallCount > 0) {
            builder.addKeylineRange(addStart8, childMaskPercentage5, findLowestCostArrangement.smallSize, (int) Math.ceil(i4 / 2.0f), false);
        }
        builder.addKeyline(f13, childMaskPercentage4, min3, false, true);
        return builder.build();
    }

    @Override // com.google.android.material.carousel.CarouselStrategy
    public final boolean shouldRefreshKeylineState(CarouselLayoutManager carouselLayoutManager, int i) {
        return (i < this.keylineCount && carouselLayoutManager.getItemCount() >= this.keylineCount) || (i >= this.keylineCount && carouselLayoutManager.getItemCount() < this.keylineCount);
    }
}

package com.google.android.material.carousel;

import com.google.android.material.animation.AnimationUtils;
import com.google.android.material.carousel.KeylineState;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
/* loaded from: classes.dex */
public final class KeylineStateList {
    public final KeylineState defaultState;
    public final float endShiftRange;
    public final List endStateSteps;
    public final float[] endStateStepsInterpolationPoints;
    public final float startShiftRange;
    public final List startStateSteps;
    public final float[] startStateStepsInterpolationPoints;

    public KeylineStateList(KeylineState keylineState, ArrayList arrayList, ArrayList arrayList2) {
        this.defaultState = keylineState;
        this.startStateSteps = Collections.unmodifiableList(arrayList);
        this.endStateSteps = Collections.unmodifiableList(arrayList2);
        float f = ((KeylineState) arrayList.get(arrayList.size() - 1)).getFirstKeyline().loc - keylineState.getFirstKeyline().loc;
        this.startShiftRange = f;
        float f2 = keylineState.getLastKeyline().loc - ((KeylineState) arrayList2.get(arrayList2.size() - 1)).getLastKeyline().loc;
        this.endShiftRange = f2;
        this.startStateStepsInterpolationPoints = getStateStepInterpolationPoints(f, arrayList, true);
        this.endStateStepsInterpolationPoints = getStateStepInterpolationPoints(f2, arrayList2, false);
    }

    public static float[] getStateStepInterpolationPoints(float f, ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        float[] fArr = new float[size];
        int i = 1;
        while (i < size) {
            int i2 = i - 1;
            KeylineState keylineState = (KeylineState) arrayList.get(i2);
            KeylineState keylineState2 = (KeylineState) arrayList.get(i);
            fArr[i] = i == size + (-1) ? 1.0f : fArr[i2] + ((z ? keylineState2.getFirstKeyline().loc - keylineState.getFirstKeyline().loc : keylineState.getLastKeyline().loc - keylineState2.getLastKeyline().loc) / f);
            i++;
        }
        return fArr;
    }

    public static KeylineState moveKeylineAndCreateKeylineState(KeylineState keylineState, int i, int i2, float f, int i3, int i4, float f2) {
        ArrayList arrayList = new ArrayList(keylineState.keylines);
        arrayList.add(i2, (KeylineState.Keyline) arrayList.remove(i));
        KeylineState.Builder builder = new KeylineState.Builder(keylineState.itemSize, f2);
        int i5 = 0;
        while (i5 < arrayList.size()) {
            KeylineState.Keyline keyline = (KeylineState.Keyline) arrayList.get(i5);
            float f3 = keyline.maskedItemSize;
            builder.addKeyline((f3 / 2.0f) + f, keyline.mask, f3, i5 >= i3 && i5 <= i4, keyline.isAnchor, keyline.cutoff);
            f += keyline.maskedItemSize;
            i5++;
        }
        return builder.build();
    }

    public final KeylineState getShiftedState(float f, float f2, float f3) {
        float lerp;
        List list;
        float[] fArr;
        float[] fArr2;
        float f4 = this.startShiftRange + f2;
        float f5 = f3 - this.endShiftRange;
        if (f < f4) {
            lerp = AnimationUtils.lerp(1.0f, 0.0f, f2, f4, f);
            list = this.startStateSteps;
            fArr = this.startStateStepsInterpolationPoints;
        } else if (f <= f5) {
            return this.defaultState;
        } else {
            lerp = AnimationUtils.lerp(0.0f, 1.0f, f5, f3, f);
            list = this.endStateSteps;
            fArr = this.endStateStepsInterpolationPoints;
        }
        int size = list.size();
        float f6 = fArr[0];
        int i = 1;
        while (true) {
            if (i >= size) {
                fArr2 = new float[]{0.0f, 0.0f, 0.0f};
                break;
            }
            float f7 = fArr[i];
            if (lerp <= f7) {
                fArr2 = new float[]{AnimationUtils.lerp(0.0f, 1.0f, f6, f7, lerp), (float) (i - 1), i};
                break;
            }
            i++;
            f6 = f7;
        }
        KeylineState keylineState = (KeylineState) list.get((int) fArr2[1]);
        KeylineState keylineState2 = (KeylineState) list.get((int) fArr2[2]);
        float f8 = fArr2[0];
        if (keylineState.itemSize == keylineState2.itemSize) {
            List list2 = keylineState.keylines;
            int size2 = list2.size();
            List list3 = keylineState2.keylines;
            if (size2 == list3.size()) {
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < list2.size(); i2++) {
                    KeylineState.Keyline keyline = (KeylineState.Keyline) list2.get(i2);
                    KeylineState.Keyline keyline2 = (KeylineState.Keyline) list3.get(i2);
                    arrayList.add(new KeylineState.Keyline(AnimationUtils.lerp(keyline.loc, keyline2.loc, f8), AnimationUtils.lerp(keyline.locOffset, keyline2.locOffset, f8), AnimationUtils.lerp(keyline.mask, keyline2.mask, f8), AnimationUtils.lerp(keyline.maskedItemSize, keyline2.maskedItemSize, f8), false, 0.0f));
                }
                return new KeylineState(keylineState.itemSize, arrayList, AnimationUtils.lerp(keylineState.firstFocalKeylineIndex, f8, keylineState2.firstFocalKeylineIndex), AnimationUtils.lerp(keylineState.lastFocalKeylineIndex, f8, keylineState2.lastFocalKeylineIndex));
            }
            throw new IllegalArgumentException("Keylines being linearly interpolated must have the same number of keylines.");
        }
        throw new IllegalArgumentException("Keylines being linearly interpolated must have the same item size.");
    }
}

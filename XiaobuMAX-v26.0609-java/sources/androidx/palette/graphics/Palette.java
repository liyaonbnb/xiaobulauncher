package androidx.palette.graphics;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.collection.ArrayMap;
import androidx.core.graphics.ColorUtils;
import androidx.emoji2.text.MetadataRepo;
import androidx.emoji2.text.flatbuffer.MetadataItem;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
/* loaded from: classes.dex */
public final class Palette {
    public static final AnonymousClass1 DEFAULT_FILTER = new Object() { // from class: androidx.palette.graphics.Palette.1
    };
    public final Swatch mDominantSwatch;
    public final List mSwatches;
    public final SparseBooleanArray mUsedColors = new SparseBooleanArray();
    public final ArrayMap mSelectedSwatches = new ArrayMap();

    /* loaded from: classes.dex */
    public final class Swatch {
        public final int mBlue;
        public int mBodyTextColor;
        public boolean mGeneratedTextColors;
        public final int mGreen;
        public float[] mHsl;
        public final int mPopulation;
        public final int mRed;
        public final int mRgb;
        public int mTitleTextColor;

        public Swatch(int i, int i2) {
            this.mRed = Color.red(i);
            this.mGreen = Color.green(i);
            this.mBlue = Color.blue(i);
            this.mRgb = i;
            this.mPopulation = i2;
        }

        public final void ensureTextColorsGenerated() {
            if (this.mGeneratedTextColors) {
                return;
            }
            int i = this.mRgb;
            int calculateMinimumAlpha = ColorUtils.calculateMinimumAlpha(-1, 4.5f, i);
            int calculateMinimumAlpha2 = ColorUtils.calculateMinimumAlpha(-1, 3.0f, i);
            if (calculateMinimumAlpha != -1 && calculateMinimumAlpha2 != -1) {
                this.mBodyTextColor = ColorUtils.setAlphaComponent(-1, calculateMinimumAlpha);
                this.mTitleTextColor = ColorUtils.setAlphaComponent(-1, calculateMinimumAlpha2);
                this.mGeneratedTextColors = true;
                return;
            }
            int calculateMinimumAlpha3 = ColorUtils.calculateMinimumAlpha(-16777216, 4.5f, i);
            int calculateMinimumAlpha4 = ColorUtils.calculateMinimumAlpha(-16777216, 3.0f, i);
            if (calculateMinimumAlpha3 == -1 || calculateMinimumAlpha4 == -1) {
                this.mBodyTextColor = calculateMinimumAlpha != -1 ? ColorUtils.setAlphaComponent(-1, calculateMinimumAlpha) : ColorUtils.setAlphaComponent(-16777216, calculateMinimumAlpha3);
                this.mTitleTextColor = calculateMinimumAlpha2 != -1 ? ColorUtils.setAlphaComponent(-1, calculateMinimumAlpha2) : ColorUtils.setAlphaComponent(-16777216, calculateMinimumAlpha4);
                this.mGeneratedTextColors = true;
                return;
            }
            this.mBodyTextColor = ColorUtils.setAlphaComponent(-16777216, calculateMinimumAlpha3);
            this.mTitleTextColor = ColorUtils.setAlphaComponent(-16777216, calculateMinimumAlpha4);
            this.mGeneratedTextColors = true;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || Swatch.class != obj.getClass()) {
                return false;
            }
            Swatch swatch = (Swatch) obj;
            return this.mPopulation == swatch.mPopulation && this.mRgb == swatch.mRgb;
        }

        public final float[] getHsl() {
            if (this.mHsl == null) {
                this.mHsl = new float[3];
            }
            ColorUtils.RGBToHSL(this.mRed, this.mGreen, this.mBlue, this.mHsl);
            return this.mHsl;
        }

        public final int hashCode() {
            return (this.mRgb * 31) + this.mPopulation;
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder(Swatch.class.getSimpleName());
            sb.append(" [RGB: #");
            sb.append(Integer.toHexString(this.mRgb));
            sb.append("] [HSL: ");
            sb.append(Arrays.toString(getHsl()));
            sb.append("] [Population: ");
            sb.append(this.mPopulation);
            sb.append("] [Title Text: #");
            ensureTextColorsGenerated();
            sb.append(Integer.toHexString(this.mTitleTextColor));
            sb.append("] [Body Text: #");
            ensureTextColorsGenerated();
            sb.append(Integer.toHexString(this.mBodyTextColor));
            sb.append(']');
            return sb.toString();
        }
    }

    public Palette(ArrayList arrayList, ArrayList arrayList2) {
        this.mSwatches = arrayList;
        int size = arrayList.size();
        int i = Integer.MIN_VALUE;
        Swatch swatch = null;
        for (int i2 = 0; i2 < size; i2++) {
            Swatch swatch2 = (Swatch) arrayList.get(i2);
            int i3 = swatch2.mPopulation;
            if (i3 > i) {
                swatch = swatch2;
                i = i3;
            }
        }
        this.mDominantSwatch = swatch;
    }

    /* loaded from: classes.dex */
    public final class Builder {
        public final Object mBitmap;
        public Object mFilters;
        public int mMaxColors;
        public int mResizeArea;
        public int mResizeMaxDimension;
        public Object mTargets;

        public Builder(MetadataRepo.Node node) {
            this.mMaxColors = 1;
            this.mBitmap = node;
            this.mTargets = node;
        }

        public int check(int i) {
            SparseArray sparseArray = ((MetadataRepo.Node) this.mTargets).mChildren;
            MetadataRepo.Node node = sparseArray == null ? null : (MetadataRepo.Node) sparseArray.get(i);
            int i2 = 1;
            int i3 = 2;
            if (this.mMaxColors == 2) {
                if (node != null) {
                    this.mTargets = node;
                    this.mResizeMaxDimension++;
                } else if (i == 65038) {
                    reset();
                } else if (i != 65039) {
                    MetadataRepo.Node node2 = (MetadataRepo.Node) this.mTargets;
                    if (node2.mData != null) {
                        i3 = 3;
                        if (this.mResizeMaxDimension != 1) {
                            this.mFilters = node2;
                            reset();
                        } else if (shouldUseEmojiPresentationStyleForSingleCodepoint()) {
                            this.mFilters = (MetadataRepo.Node) this.mTargets;
                            reset();
                        } else {
                            reset();
                        }
                    } else {
                        reset();
                    }
                }
                i2 = i3;
            } else if (node == null) {
                reset();
            } else {
                this.mMaxColors = 2;
                this.mTargets = node;
                this.mResizeMaxDimension = 1;
                i2 = i3;
            }
            this.mResizeArea = i;
            return i2;
        }

        public Palette generate() {
            int max;
            ArrayList arrayList;
            int i;
            int i2;
            boolean z;
            int i3;
            char c;
            float f;
            Bitmap bitmap = (Bitmap) this.mBitmap;
            if (bitmap == null) {
                throw new AssertionError();
            }
            int i4 = this.mResizeArea;
            double d = -1.0d;
            if (i4 > 0) {
                int height = bitmap.getHeight() * bitmap.getWidth();
                if (height > i4) {
                    d = Math.sqrt(i4 / height);
                }
            } else {
                int i5 = this.mResizeMaxDimension;
                if (i5 > 0 && (max = Math.max(bitmap.getWidth(), bitmap.getHeight())) > i5) {
                    d = i5 / max;
                }
            }
            int i6 = 0;
            Bitmap createScaledBitmap = d <= 0.0d ? bitmap : Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * d), (int) Math.ceil(bitmap.getHeight() * d), false);
            int width = createScaledBitmap.getWidth();
            int height2 = createScaledBitmap.getHeight();
            int[] iArr = new int[width * height2];
            createScaledBitmap.getPixels(iArr, 0, width, 0, 0, width, height2);
            ArrayList arrayList2 = (ArrayList) this.mFilters;
            ColorCutQuantizer colorCutQuantizer = new ColorCutQuantizer(iArr, this.mMaxColors, arrayList2.isEmpty() ? null : (AnonymousClass1[]) arrayList2.toArray(new AnonymousClass1[arrayList2.size()]));
            if (createScaledBitmap != bitmap) {
                createScaledBitmap.recycle();
            }
            ArrayList arrayList3 = colorCutQuantizer.mQuantizedColors;
            ArrayList arrayList4 = (ArrayList) this.mTargets;
            Palette palette = new Palette(arrayList3, arrayList4);
            int size = arrayList4.size();
            int i7 = 0;
            while (true) {
                SparseBooleanArray sparseBooleanArray = palette.mUsedColors;
                if (i7 >= size) {
                    sparseBooleanArray.clear();
                    return palette;
                }
                Target target = (Target) arrayList4.get(i7);
                float[] fArr = target.mWeights;
                int length = fArr.length;
                boolean z2 = false;
                float f2 = 0.0f;
                for (int i8 = i6; i8 < length; i8++) {
                    float f3 = fArr[i8];
                    if (f3 > 0.0f) {
                        f2 += f3;
                    }
                }
                if (f2 != 0.0f) {
                    int length2 = fArr.length;
                    for (int i9 = i6; i9 < length2; i9++) {
                        float f4 = fArr[i9];
                        if (f4 > 0.0f) {
                            fArr[i9] = f4 / f2;
                        }
                    }
                }
                ArrayMap arrayMap = palette.mSelectedSwatches;
                List list = palette.mSwatches;
                int size2 = list.size();
                int i10 = i6;
                float f5 = 0.0f;
                Swatch swatch = null;
                while (i10 < size2) {
                    Swatch swatch2 = (Swatch) list.get(i10);
                    float[] hsl = swatch2.getHsl();
                    float f6 = hsl[1];
                    float[] fArr2 = target.mSaturationTargets;
                    if (f6 < fArr2[i6] || f6 > fArr2[2]) {
                        arrayList = arrayList4;
                        i = size;
                        i2 = i6;
                        z = z2;
                    } else {
                        float f7 = hsl[2];
                        float[] fArr3 = target.mLightnessTargets;
                        if (f7 < fArr3[i6] || f7 > fArr3[2]) {
                            arrayList = arrayList4;
                            i = size;
                            i2 = i6;
                        } else if (sparseBooleanArray.get(swatch2.mRgb)) {
                            arrayList = arrayList4;
                            i = size;
                            i2 = 0;
                        } else {
                            float[] hsl2 = swatch2.getHsl();
                            arrayList = arrayList4;
                            Swatch swatch3 = palette.mDominantSwatch;
                            if (swatch3 != null) {
                                i3 = swatch3.mPopulation;
                                i = size;
                            } else {
                                i = size;
                                i3 = 1;
                            }
                            float[] fArr4 = target.mWeights;
                            i2 = 0;
                            float f8 = fArr4[0];
                            if (f8 > 0.0f) {
                                c = 1;
                                f = (1.0f - Math.abs(hsl2[1] - fArr2[1])) * f8;
                            } else {
                                c = 1;
                                f = 0.0f;
                            }
                            float f9 = fArr4[c];
                            float abs = f9 > 0.0f ? (1.0f - Math.abs(hsl2[2] - fArr3[c])) * f9 : 0.0f;
                            float f10 = fArr4[2];
                            z = false;
                            float f11 = f + abs + (f10 > 0.0f ? (swatch2.mPopulation / i3) * f10 : 0.0f);
                            if (swatch == null || f11 > f5) {
                                swatch = swatch2;
                                f5 = f11;
                            }
                        }
                        z = false;
                    }
                    i10++;
                    i6 = i2;
                    z2 = z;
                    arrayList4 = arrayList;
                    size = i;
                }
                ArrayList arrayList5 = arrayList4;
                int i11 = size;
                int i12 = i6;
                if (swatch != null && target.mIsExclusive) {
                    sparseBooleanArray.append(swatch.mRgb, true);
                }
                arrayMap.put(target, swatch);
                i7++;
                i6 = i12;
                arrayList4 = arrayList5;
                size = i11;
            }
        }

        public void reset() {
            this.mMaxColors = 1;
            this.mTargets = (MetadataRepo.Node) this.mBitmap;
            this.mResizeMaxDimension = 0;
        }

        public boolean shouldUseEmojiPresentationStyleForSingleCodepoint() {
            MetadataItem metadataItem = ((MetadataRepo.Node) this.mTargets).mData.getMetadataItem();
            int __offset = metadataItem.__offset(6);
            return !(__offset == 0 || metadataItem.bb.get(__offset + metadataItem.bb_pos) == 0) || this.mResizeArea == 65039;
        }

        public Builder(Bitmap bitmap) {
            ArrayList arrayList = new ArrayList();
            this.mTargets = arrayList;
            this.mMaxColors = 16;
            this.mResizeArea = 12544;
            this.mResizeMaxDimension = -1;
            ArrayList arrayList2 = new ArrayList();
            this.mFilters = arrayList2;
            if (bitmap != null && !bitmap.isRecycled()) {
                arrayList2.add(Palette.DEFAULT_FILTER);
                this.mBitmap = bitmap;
                arrayList.add(Target.LIGHT_VIBRANT);
                arrayList.add(Target.VIBRANT);
                arrayList.add(Target.DARK_VIBRANT);
                arrayList.add(Target.LIGHT_MUTED);
                arrayList.add(Target.MUTED);
                arrayList.add(Target.DARK_MUTED);
                return;
            }
            throw new IllegalArgumentException("Bitmap is not valid");
        }
    }
}

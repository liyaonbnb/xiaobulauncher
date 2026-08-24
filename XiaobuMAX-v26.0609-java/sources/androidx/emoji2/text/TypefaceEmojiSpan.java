package androidx.emoji2.text;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.style.ReplacementSpan;
import androidx.core.util.Preconditions;
import androidx.emoji2.text.flatbuffer.MetadataItem;
/* loaded from: classes.dex */
public final class TypefaceEmojiSpan extends ReplacementSpan {
    public final EmojiMetadata mMetadata;
    public final Paint.FontMetricsInt mTmpFontMetrics = new Paint.FontMetricsInt();
    public float mRatio = 1.0f;

    public TypefaceEmojiSpan(EmojiMetadata emojiMetadata) {
        Preconditions.checkNotNull(emojiMetadata, "metadata cannot be null");
        this.mMetadata = emojiMetadata;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        EmojiCompat.get().getClass();
        EmojiMetadata emojiMetadata = this.mMetadata;
        MetadataRepo metadataRepo = emojiMetadata.mMetadataRepo;
        Typeface typeface = paint.getTypeface();
        paint.setTypeface((Typeface) metadataRepo.mTypeface);
        int i6 = emojiMetadata.mIndex * 2;
        canvas.drawText((char[]) metadataRepo.mEmojiCharArray, i6, 2, f, i4, paint);
        paint.setTypeface(typeface);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.mTmpFontMetrics;
        paint.getFontMetricsInt(fontMetricsInt2);
        float abs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        EmojiMetadata emojiMetadata = this.mMetadata;
        MetadataItem metadataItem = emojiMetadata.getMetadataItem();
        int __offset = metadataItem.__offset(14);
        this.mRatio = abs / (__offset != 0 ? metadataItem.bb.getShort(__offset + metadataItem.bb_pos) : (short) 0);
        MetadataItem metadataItem2 = emojiMetadata.getMetadataItem();
        int __offset2 = metadataItem2.__offset(14);
        if (__offset2 != 0) {
            metadataItem2.bb.getShort(__offset2 + metadataItem2.bb_pos);
        }
        MetadataItem metadataItem3 = emojiMetadata.getMetadataItem();
        int __offset3 = metadataItem3.__offset(12);
        short s = (short) ((__offset3 != 0 ? metadataItem3.bb.getShort(__offset3 + metadataItem3.bb_pos) : (short) 0) * this.mRatio);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}

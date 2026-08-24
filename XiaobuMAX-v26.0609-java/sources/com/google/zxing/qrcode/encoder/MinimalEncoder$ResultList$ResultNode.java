package com.google.zxing.qrcode.encoder;

import com.bumptech.glide.load.engine.ActiveResources;
import com.google.zxing.common.ECIEncoderSet;
import com.google.zxing.qrcode.decoder.Mode;
import com.koushikdutta.async.Util;
/* loaded from: classes.dex */
public final class MinimalEncoder$ResultList$ResultNode {
    public final int characterLength;
    public final int charsetEncoderIndex;
    public final int fromPosition;
    public final Mode mode;
    public final /* synthetic */ Util.AnonymousClass8 this$1;

    public MinimalEncoder$ResultList$ResultNode(Util.AnonymousClass8 anonymousClass8, Mode mode, int i, int i2, int i3) {
        this.this$1 = anonymousClass8;
        this.mode = mode;
        this.fromPosition = i;
        this.charsetEncoderIndex = i2;
        this.characterLength = i3;
    }

    public final int getCharacterCountIndicator() {
        Mode mode = Mode.BYTE;
        Mode mode2 = this.mode;
        int i = this.characterLength;
        if (mode2 == mode) {
            ActiveResources activeResources = (ActiveResources) this.this$1.val$callback;
            int i2 = this.fromPosition;
            return ((String) activeResources.activeEngineResources).substring(i2, i + i2).getBytes(((ECIEncoderSet) activeResources.resourceReferenceQueue).encoders[this.charsetEncoderIndex].charset()).length;
        }
        return i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        Mode mode = this.mode;
        sb.append(mode);
        sb.append('(');
        Mode mode2 = Mode.ECI;
        Util.AnonymousClass8 anonymousClass8 = this.this$1;
        if (mode == mode2) {
            sb.append(((ECIEncoderSet) ((ActiveResources) anonymousClass8.val$callback).resourceReferenceQueue).encoders[this.charsetEncoderIndex].charset().displayName());
        } else {
            int i = this.fromPosition;
            String substring = ((String) ((ActiveResources) anonymousClass8.val$callback).activeEngineResources).substring(i, this.characterLength + i);
            StringBuilder sb2 = new StringBuilder();
            for (int i2 = 0; i2 < substring.length(); i2++) {
                if (substring.charAt(i2) < ' ' || substring.charAt(i2) > '~') {
                    sb2.append('.');
                } else {
                    sb2.append(substring.charAt(i2));
                }
            }
            sb.append(sb2.toString());
        }
        sb.append(')');
        return sb.toString();
    }
}

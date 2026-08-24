package com.koushikdutta.async.parser;

import com.koushikdutta.async.ByteBufferList;
import com.koushikdutta.async.DataEmitter;
import com.koushikdutta.async.callback.DataCallback;
/* loaded from: classes.dex */
public final class ByteBufferListParser {

    /* renamed from: com.koushikdutta.async.parser.ByteBufferListParser$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass2 implements DataCallback {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ ByteBufferList val$bb;

        public /* synthetic */ AnonymousClass2(ByteBufferList byteBufferList, int i) {
            this.$r8$classId = i;
            this.val$bb = byteBufferList;
        }

        @Override // com.koushikdutta.async.callback.DataCallback
        public final void onDataAvailable(DataEmitter dataEmitter, ByteBufferList byteBufferList) {
            switch (this.$r8$classId) {
                case 0:
                    byteBufferList.get(this.val$bb);
                    return;
                default:
                    byteBufferList.get(this.val$bb);
                    return;
            }
        }
    }
}

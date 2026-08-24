package com.deepalhome.launcher.music;

import android.media.session.MediaSessionManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
/* loaded from: classes.dex */
public final /* synthetic */ class MusicManager$connection$1$$ExternalSyntheticLambda0 implements MediaSessionManager.OnActiveSessionsChangedListener {
    @Override // android.media.session.MediaSessionManager.OnActiveSessionsChangedListener
    public final void onActiveSessionsChanged(List list) {
        final ArrayList arrayList = list != null ? new ArrayList(list) : null;
        MusicManager musicManager = MusicManager.INSTANCE;
        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.music.MusicManager$connection$1$onServiceConnected$1$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Code restructure failed: missing block: B:48:0x00c1, code lost:
                if (r0 != null) goto L94;
             */
            @Override // kotlin.jvm.functions.Function0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    Method dump skipped, instructions count: 559
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicManager$connection$1$onServiceConnected$1$1.invoke():java.lang.Object");
            }
        };
        musicManager.getClass();
        MusicManager.runOnMain(function0);
    }
}

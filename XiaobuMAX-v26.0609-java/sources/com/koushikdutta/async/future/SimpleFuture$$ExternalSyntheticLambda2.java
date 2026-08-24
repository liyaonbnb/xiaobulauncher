package com.koushikdutta.async.future;

import android.content.Intent;
import android.view.View;
import com.blankj.utilcode.util.ActivityUtils;
import com.blankj.utilcode.util.IntentUtils;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.MusicAppWindowBinding;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.deepalhome.launcher.music.MusicAppWindow$createMusicAppAdapter$1;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.MusicManager$refreshMediaController$1;
import com.koushikdutta.async.ByteBufferList;
import com.koushikdutta.async.future.SimpleFuture;
import com.koushikdutta.async.parser.StringParser;
import java.nio.charset.Charset;
import java.util.concurrent.CancellationException;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
/* loaded from: classes.dex */
public final /* synthetic */ class SimpleFuture$$ExternalSyntheticLambda2 implements BaseQuickAdapter.OnItemClickListener, SimpleFuture.FutureCallbackInternal, ThenCallback {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;

    public /* synthetic */ SimpleFuture$$ExternalSyntheticLambda2(int i, Object obj, Object obj2) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = obj2;
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter.OnItemClickListener
    public void onClick(BaseQuickAdapter baseQuickAdapter, View view, int i) {
        Intent launchAppIntent;
        int i2 = MusicAppWindow.$r8$clinit;
        MusicAppWindow$createMusicAppAdapter$1 this_apply = (MusicAppWindow$createMusicAppAdapter$1) this.f$0;
        Intrinsics.checkNotNullParameter(this_apply, "$this_apply");
        MusicAppWindow this$0 = (MusicAppWindow) this.f$1;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(view, "view");
        this$0.playButtonClickAnimation(view);
        String str = (String) CollectionsKt___CollectionsKt.getOrNull(this_apply.items, i);
        if (str != null) {
            boolean z = !StringsKt__StringsJVMKt.isBlank(str);
            ((MusicAppWindowBinding) this$0.getBinding()).selectMusicAppContainer.setVisibility(8);
            ConfigManager configManager = ConfigManager.INSTANCE;
            configManager.getUserConfig().setSelectedMusicAppPackageName(str);
            if (z) {
                configManager.getUserConfig().setAutoMusicAppName(str);
            }
            MusicManager.INSTANCE.getClass();
            MusicManager.runOnMain(MusicManager$refreshMediaController$1.INSTANCE);
            if (!z || (launchAppIntent = IntentUtils.getLaunchAppIntent(str)) == null) {
                return;
            }
            ActivityUtils.startActivity(launchAppIntent);
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [com.koushikdutta.async.future.Cancellable, com.koushikdutta.async.future.SimpleCancellable, com.koushikdutta.async.future.SimpleFuture] */
    @Override // com.koushikdutta.async.future.SimpleFuture.FutureCallbackInternal
    public void onCompleted(Exception exc, Object obj, SimpleFuture.FutureCallsite futureCallsite) {
        switch (this.$r8$classId) {
            case 0:
                Util$$ExternalSyntheticLambda0 util$$ExternalSyntheticLambda0 = (Util$$ExternalSyntheticLambda0) this.f$1;
                SimpleFuture simpleFuture = (SimpleFuture) this.f$0;
                if (exc != null) {
                    simpleFuture.setComplete(exc, null, futureCallsite);
                    return;
                }
                try {
                    util$$ExternalSyntheticLambda0.getClass();
                    Object then = ((ThenCallback) util$$ExternalSyntheticLambda0.f$0).then(obj);
                    ?? simpleCancellable = new SimpleCancellable();
                    simpleCancellable.setComplete(null, then, null);
                    synchronized (simpleFuture) {
                        try {
                            if (!simpleFuture.complete) {
                                simpleFuture.parent = simpleCancellable;
                            }
                        } finally {
                        }
                    }
                    simpleCancellable.setCallbackInternal(futureCallsite, new SimpleFuture$$ExternalSyntheticLambda2(3, simpleFuture, new SimpleFuture()));
                    return;
                } catch (Exception e) {
                    simpleFuture.setComplete(e, null, futureCallsite);
                    return;
                }
            default:
                ((SimpleFuture) this.f$1).setComplete(((SimpleFuture) this.f$0).setComplete(exc, obj, futureCallsite) ? null : new CancellationException(), obj, futureCallsite);
                return;
        }
    }

    @Override // com.koushikdutta.async.future.ThenCallback
    public Object then(Object obj) {
        ByteBufferList byteBufferList = (ByteBufferList) obj;
        ((StringParser) this.f$0).getClass();
        String str = (String) this.f$1;
        String peekString = byteBufferList.peekString(str != null ? Charset.forName(str) : null);
        byteBufferList.recycle();
        return peekString;
    }
}

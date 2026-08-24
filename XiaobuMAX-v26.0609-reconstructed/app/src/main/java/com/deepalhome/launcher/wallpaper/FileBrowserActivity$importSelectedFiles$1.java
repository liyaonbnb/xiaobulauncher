package com.deepalhome.launcher.wallpaper;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.widget.Toast;
import com.deepalhome.launcher.wallpaper.WallpaperImporter;
import java.io.File;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
/* loaded from: classes.dex */
public final class FileBrowserActivity$importSelectedFiles$1 extends SuspendLambda implements Function2 {
    final /* synthetic */ List<File> $selectedFiles;
    int label;
    final /* synthetic */ FileBrowserActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileBrowserActivity$importSelectedFiles$1(FileBrowserActivity fileBrowserActivity, List list, Continuation continuation) {
        super(2, continuation);
        this.this$0 = fileBrowserActivity;
        this.$selectedFiles = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new FileBrowserActivity$importSelectedFiles$1(this.this$0, this.$selectedFiles, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((FileBrowserActivity$importSelectedFiles$1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        String m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            WallpaperImporter wallpaperImporter = WallpaperImporter.INSTANCE;
            List<File> list = this.$selectedFiles;
            this.label = 1;
            wallpaperImporter.getClass();
            obj = BuildersKt.withContext(Dispatchers.getIO(), new WallpaperImporter$importFromFiles$2(list, null), this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            ResultKt.throwOnFailure(obj);
        }
        WallpaperImporter.ImportResult importResult = (WallpaperImporter.ImportResult) obj;
        FileBrowserActivity fileBrowserActivity = this.this$0;
        int i2 = FileBrowserActivity.$r8$clinit;
        fileBrowserActivity.getClass();
        int i3 = importResult.success;
        int i4 = importResult.skipped;
        if (i3 == 0 && i4 == 0) {
            str = "导入失败";
        } else if (i3 != 0 || i4 <= 0) {
            int i5 = importResult.failed;
            if (i5 == 0 && i4 == 0) {
                str = AVA$$ExternalSyntheticOutline0.m(i3, "成功导入 ", " 张壁纸");
            } else if (i4 > 0) {
                if (i5 > 0) {
                    m = "成功导入 " + i3 + " 张，失败 " + i5 + " 张";
                } else {
                    m = AVA$$ExternalSyntheticOutline0.m(i3, "成功导入 ", " 张壁纸");
                }
                str = m + "，跳过了 " + i4 + " 张重复壁纸";
            } else {
                str = "成功导入 " + i3 + " 张，失败 " + i5 + " 张";
            }
        } else {
            str = AVA$$ExternalSyntheticOutline0.m(i4, "跳过了 ", " 张重复壁纸");
        }
        Toast.makeText(this.this$0, str, 1).show();
        this.this$0.setResult(-1);
        this.this$0.finish();
        return Unit.INSTANCE;
    }
}

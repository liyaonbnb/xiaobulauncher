package com.deepalhome.launcher.wallpaper;

import android.content.Intent;
import android.os.Environment;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.ComponentActivity;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultRegistry;
import androidx.activity.result.contract.ActivityResultContract;
import androidx.activity.result.contract.ActivityResultContracts$StartActivityForResult;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda7;
import com.google.android.material.button.MaterialButton;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptySet;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.collections.SetsKt___SetsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FileBrowserActivity extends AppCompatActivity {
    public static final /* synthetic */ int $r8$clinit = 0;
    public FileBrowserAdapter adapter;
    public MaterialButton backBtn;
    public View bottomActionContainer;
    public MaterialButton confirmBtn;
    public TextView directoryPath;
    public boolean isAudioImportMode;
    public boolean isConfigImportMode;
    public boolean isFloatBallMode;
    public boolean isImagePicker;
    public RecyclerView recyclerView;
    public final ActivityResultRegistry.AnonymousClass2 requestManageExternalStorageLauncher;
    public final Set supportedAudioExtensions;
    public final Set supportedConfigExtensions;
    public final LinkedHashSet supportedExtensions;
    public final Set supportedFloatBallExtensions;
    public final Set supportedImageExtensions;
    public final Set supportedVideoExtensions;
    public String browseMode = "wallpaper";
    public boolean allowMultiple = true;
    public Set allowedExtensions = EmptySet.INSTANCE;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public FileBrowserActivity() {
        Set of = SetsKt__SetsKt.setOf((Object[]) new String[]{"jpg", "jpeg", "png", "webp", "gif", "bmp", "heic", "heif"});
        this.supportedImageExtensions = of;
        Set of2 = SetsKt__SetsKt.setOf((Object[]) new String[]{"mp4", "m4v", "mov"});
        this.supportedVideoExtensions = of2;
        this.supportedFloatBallExtensions = SetsKt__SetsKt.setOf((Object[]) new String[]{"jpg", "jpeg", "png", "webp", "gif", "bmp"});
        this.supportedConfigExtensions = SetsKt__SetsKt.setOf((Object[]) new String[]{"json", "zip"});
        this.supportedAudioExtensions = SetsKt__SetsKt.setOf((Object[]) new String[]{"mp3", "wav"});
        this.supportedExtensions = SetsKt___SetsKt.plus(of, of2);
        ActivityResultContract activityResultContract = new ActivityResultContract() { // from class: androidx.activity.result.contract.ActivityResultContracts$RequestPermission
            @Override // androidx.activity.result.contract.ActivityResultContract
            public final Intent createIntent(ComponentActivity context, Object obj) {
                String input = (String) obj;
                Intrinsics.checkNotNullParameter(context, "context");
                Intrinsics.checkNotNullParameter(input, "input");
                ActivityResultContracts$RequestMultiplePermissions.Companion.getClass();
                Intent putExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{input});
                Intrinsics.checkNotNullExpressionValue(putExtra, "Intent(ACTION_REQUEST_PE…EXTRA_PERMISSIONS, input)");
                return putExtra;
            }

            @Override // androidx.activity.result.contract.ActivityResultContract
            public final ActivityResultContract.SynchronousResult getSynchronousResult(ComponentActivity context, Object obj) {
                String input = (String) obj;
                Intrinsics.checkNotNullParameter(context, "context");
                Intrinsics.checkNotNullParameter(input, "input");
                if (ContextCompat.checkSelfPermission(context, input) == 0) {
                    return new ActivityResultContract.SynchronousResult(Boolean.TRUE);
                }
                return null;
            }

            @Override // androidx.activity.result.contract.ActivityResultContract
            public final Object parseResult(Intent intent, int i) {
                if (intent == null || i != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                boolean z = false;
                if (intArrayExtra != null) {
                    int length = intArrayExtra.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            break;
                        } else if (intArrayExtra[i2] == 0) {
                            z = true;
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
                return Boolean.valueOf(z);
            }
        };
        ActivityResultCallback activityResultCallback = new ActivityResultCallback(this) { // from class: com.deepalhome.launcher.wallpaper.FileBrowserActivity$$ExternalSyntheticLambda4
            public final /* synthetic */ FileBrowserActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                FileBrowserActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        int i = FileBrowserActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        Intrinsics.checkNotNull(bool);
                        if (bool.booleanValue()) {
                            this$0.loadRootDirectory();
                            return;
                        }
                        Toast.makeText(this$0, "需要存储权限才能浏览文件", 0).show();
                        this$0.finish();
                        return;
                    default:
                        ActivityResult activityResult = (ActivityResult) obj;
                        int i2 = FileBrowserActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (Environment.isExternalStorageManager()) {
                            this$0.loadRootDirectory();
                            return;
                        }
                        Toast.makeText(this$0, "需要存储权限才能浏览文件", 0).show();
                        this$0.finish();
                        return;
                }
            }
        };
        register("activity_rq#" + this.mNextLocalRequestCode.getAndIncrement(), this, activityResultContract, activityResultCallback);
        ActivityResultContracts$StartActivityForResult activityResultContracts$StartActivityForResult = new ActivityResultContracts$StartActivityForResult();
        ActivityResultCallback activityResultCallback2 = new ActivityResultCallback(this) { // from class: com.deepalhome.launcher.wallpaper.FileBrowserActivity$$ExternalSyntheticLambda4
            public final /* synthetic */ FileBrowserActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                FileBrowserActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        int i = FileBrowserActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        Intrinsics.checkNotNull(bool);
                        if (bool.booleanValue()) {
                            this$0.loadRootDirectory();
                            return;
                        }
                        Toast.makeText(this$0, "需要存储权限才能浏览文件", 0).show();
                        this$0.finish();
                        return;
                    default:
                        ActivityResult activityResult = (ActivityResult) obj;
                        int i2 = FileBrowserActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (Environment.isExternalStorageManager()) {
                            this$0.loadRootDirectory();
                            return;
                        }
                        Toast.makeText(this$0, "需要存储权限才能浏览文件", 0).show();
                        this$0.finish();
                        return;
                }
            }
        };
        this.requestManageExternalStorageLauncher = register("activity_rq#" + this.mNextLocalRequestCode.getAndIncrement(), this, activityResultContracts$StartActivityForResult, activityResultCallback2);
    }

    public final void loadDirectory(File file) {
        List list;
        if (!file.canRead()) {
            Toast.makeText(this, "无法访问此目录", 0).show();
            return;
        }
        Object[] listFiles = file.listFiles(new FileFilter() { // from class: com.deepalhome.launcher.wallpaper.FileBrowserActivity$$ExternalSyntheticLambda0
            @Override // java.io.FileFilter
            public final boolean accept(File file2) {
                int i = FileBrowserActivity.$r8$clinit;
                FileBrowserActivity this$0 = FileBrowserActivity.this;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (!file2.isDirectory()) {
                    Set set = this$0.allowedExtensions;
                    String lowerCase = FilesKt__UtilsKt.getExtension(file2).toLowerCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    if (!set.contains(lowerCase)) {
                        return false;
                    }
                }
                return true;
            }
        });
        if (listFiles != null) {
            AppUtil$$ExternalSyntheticLambda7 compareBy = ComparisonsKt__ComparisonsKt.compareBy(new Function1() { // from class: com.deepalhome.launcher.wallpaper.FileBrowserActivity$loadDirectory$files$2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(!((File) obj).isDirectory());
                }
            }, new Function1() { // from class: com.deepalhome.launcher.wallpaper.FileBrowserActivity$loadDirectory$files$3
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    String name = ((File) obj).getName();
                    Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
                    String lowerCase = name.toLowerCase();
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    return lowerCase;
                }
            });
            if (listFiles.length != 0) {
                listFiles = Arrays.copyOf(listFiles, listFiles.length);
                Intrinsics.checkNotNullExpressionValue(listFiles, "copyOf(...)");
                if (listFiles.length > 1) {
                    Arrays.sort(listFiles, compareBy);
                }
            }
            list = ArraysKt___ArraysJvmKt.asList(listFiles);
        } else {
            list = null;
        }
        if (list != null) {
            FileBrowserAdapter fileBrowserAdapter = this.adapter;
            if (fileBrowserAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                throw null;
            }
            fileBrowserAdapter.files = CollectionsKt___CollectionsKt.toList(list);
            ArrayList arrayList = fileBrowserAdapter.directoryStack;
            if (arrayList.isEmpty() || !Intrinsics.areEqual(CollectionsKt___CollectionsKt.lastOrNull(arrayList), file)) {
                arrayList.add(file);
            }
            fileBrowserAdapter.notifyDataSetChanged();
            TextView textView = this.directoryPath;
            if (textView != null) {
                textView.setText(file.getPath());
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("directoryPath");
                throw null;
            }
        }
    }

    public final void loadRootDirectory() {
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == null || !externalStorageDirectory.canRead()) {
            Toast.makeText(this, "无法访问外部存储", 0).show();
            return;
        }
        FileBrowserAdapter fileBrowserAdapter = this.adapter;
        if (fileBrowserAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            throw null;
        }
        fileBrowserAdapter.directoryStack.clear();
        loadDirectory(externalStorageDirectory);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0068, code lost:
        if (r9.equals("static_wallpaper") == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0079, code lost:
        if (r9.equals("image_picker") == false) goto L60;
     */
    /* JADX WARN: Type inference failed for: r0v6, types: [com.deepalhome.launcher.wallpaper.FileBrowserActivity$onCreate$1] */
    /* JADX WARN: Type inference failed for: r4v1, types: [com.deepalhome.launcher.wallpaper.FileBrowserActivity$setupRecyclerView$1] */
    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.wallpaper.FileBrowserActivity.onCreate(android.os.Bundle):void");
    }

    public final void returnSelectedFiles(List list) {
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((File) it.next()).getAbsolutePath());
        }
        ArrayList<String> arrayList2 = new ArrayList<>(arrayList);
        Intent intent = new Intent();
        intent.putStringArrayListExtra("file_browser_selected_paths", arrayList2);
        if (!arrayList2.isEmpty()) {
            intent.putExtra("file_browser_selected_path", (String) CollectionsKt___CollectionsKt.first(arrayList2));
        }
        setResult(-1, intent);
        finish();
    }

    public final void updateConfirmButton() {
        FileBrowserAdapter fileBrowserAdapter = this.adapter;
        if (fileBrowserAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            throw null;
        }
        int size = CollectionsKt___CollectionsKt.toList(fileBrowserAdapter.selectedFiles).size();
        MaterialButton materialButton = this.confirmBtn;
        if (materialButton == null) {
            Intrinsics.throwUninitializedPropertyAccessException("confirmBtn");
            throw null;
        }
        String str = "选择";
        if (!this.isImagePicker && !this.isConfigImportMode && !this.isAudioImportMode) {
            str = "导入";
            if (this.isFloatBallMode) {
                if (size > 0) {
                    str = "导入 (" + size + ')';
                }
            } else if (size > 0) {
                str = "导入 (" + size + ')';
            }
        }
        materialButton.setText(str);
        MaterialButton materialButton2 = this.confirmBtn;
        if (materialButton2 != null) {
            materialButton2.setEnabled(size > 0);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("confirmBtn");
            throw null;
        }
    }
}

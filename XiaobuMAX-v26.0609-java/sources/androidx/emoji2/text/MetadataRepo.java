package androidx.emoji2.text;

import android.content.Context;
import android.graphics.Typeface;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import androidx.appcompat.view.ActionMode;
import androidx.appcompat.view.SupportActionModeWrapper;
import androidx.appcompat.view.menu.MenuBuilder;
import androidx.appcompat.view.menu.MenuItemWrapperICS;
import androidx.appcompat.view.menu.MenuWrapperICS;
import androidx.collection.SimpleArrayMap;
import androidx.core.internal.view.SupportMenuItem;
import androidx.core.util.Preconditions;
import androidx.emoji2.text.flatbuffer.MetadataItem;
import androidx.emoji2.text.flatbuffer.MetadataList;
import androidx.recyclerview.widget.NestedAdapterWrapper;
import androidx.recyclerview.widget.ViewTypeStorage$IsolatedViewTypeStorage;
import club.deepal.launcher3.wallpaper.WallpaperItem;
import com.deepalhome.launcher.databinding.WallpaperItemDialogBinding;
import com.deepalhome.launcher.http.TaskInfo;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment;
import com.liulishuo.okdownload.DownloadListener;
import com.liulishuo.okdownload.DownloadTask;
import com.liulishuo.okdownload.core.breakpoint.BreakpointInfo;
import com.liulishuo.okdownload.core.cause.ResumeFailedCause;
import com.xiaobu.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.ASN1OutputStream;
import org.bouncycastle.pqc.crypto.xmss.KeyedHashFunctions;
import org.bouncycastle.pqc.crypto.xmss.OTSHashAddress;
import org.bouncycastle.pqc.crypto.xmss.WOTSPlusParameters;
import org.bouncycastle.pqc.crypto.xmss.XMSSUtil;
/* loaded from: classes.dex */
public final class MetadataRepo implements ActionMode.Callback, DownloadListener {
    public Object mEmojiCharArray;
    public final Object mMetadataList;
    public Object mRootNode;
    public Object mTypeface;

    /* loaded from: classes.dex */
    public final class Node {
        public final SparseArray mChildren;
        public EmojiMetadata mData;

        private Node() {
            this(1);
        }

        public final void put(EmojiMetadata emojiMetadata, int i, int i2) {
            int codepointAt = emojiMetadata.getCodepointAt(i);
            SparseArray sparseArray = this.mChildren;
            Node node = sparseArray == null ? null : (Node) sparseArray.get(codepointAt);
            if (node == null) {
                node = new Node();
                sparseArray.put(emojiMetadata.getCodepointAt(i), node);
            }
            if (i2 > i) {
                node.put(emojiMetadata, i + 1, i2);
            } else {
                node.mData = emojiMetadata;
            }
        }

        public Node(int i) {
            this.mChildren = new SparseArray(i);
        }
    }

    public /* synthetic */ MetadataRepo(Object obj) {
        this.mEmojiCharArray = null;
        this.mRootNode = null;
        this.mTypeface = null;
        this.mMetadataList = obj;
    }

    public byte[] chain(byte[] bArr, int i, OTSHashAddress oTSHashAddress) {
        WOTSPlusParameters wOTSPlusParameters = (WOTSPlusParameters) this.mMetadataList;
        int i2 = wOTSPlusParameters.digestSize;
        if (bArr.length == i2) {
            oTSHashAddress.toByteArray();
            if (i <= wOTSPlusParameters.winternitzParameter - 1) {
                if (i == 0) {
                    return bArr;
                }
                byte[] chain = chain(bArr, i - 1, oTSHashAddress);
                OTSHashAddress.Builder builder = new OTSHashAddress.Builder();
                builder.type = oTSHashAddress.layerAddress;
                builder.treeAddress = oTSHashAddress.treeAddress;
                builder.otsAddress = oTSHashAddress.otsAddress;
                builder.chainAddress = oTSHashAddress.chainAddress;
                builder.hashAddress = i - 1;
                builder.keyAndMask = 0;
                OTSHashAddress oTSHashAddress2 = new OTSHashAddress(builder);
                byte[] byteArray = oTSHashAddress2.toByteArray();
                KeyedHashFunctions keyedHashFunctions = (KeyedHashFunctions) this.mEmojiCharArray;
                byte[] PRF = keyedHashFunctions.PRF((byte[]) this.mTypeface, byteArray);
                OTSHashAddress.Builder builder2 = new OTSHashAddress.Builder();
                builder2.type = oTSHashAddress2.layerAddress;
                builder2.treeAddress = oTSHashAddress2.treeAddress;
                builder2.otsAddress = oTSHashAddress2.otsAddress;
                builder2.chainAddress = oTSHashAddress2.chainAddress;
                builder2.hashAddress = oTSHashAddress2.hashAddress;
                builder2.keyAndMask = 1;
                byte[] PRF2 = keyedHashFunctions.PRF((byte[]) this.mTypeface, new OTSHashAddress(builder2).toByteArray());
                byte[] bArr2 = new byte[i2];
                for (int i3 = 0; i3 < i2; i3++) {
                    bArr2[i3] = (byte) (chain[i3] ^ PRF2[i3]);
                }
                int length = PRF.length;
                int i4 = keyedHashFunctions.digestSize;
                if (length == i4) {
                    if (i2 == i4) {
                        return keyedHashFunctions.coreDigest(PRF, 0, bArr2);
                    }
                    throw new IllegalArgumentException("wrong in length");
                }
                throw new IllegalArgumentException("wrong key length");
            }
            throw new IllegalArgumentException("max chain length must not be greater than w");
        }
        throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m(i2, "startHash needs to be ", "bytes"));
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void connectEnd(int i, int i2, DownloadTask task, Map responseHeaderFields) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(responseHeaderFields, "responseHeaderFields");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void connectStart(DownloadTask task, int i, Map requestHeaderFields) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(requestHeaderFields, "requestHeaderFields");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void connectTrialEnd(DownloadTask task, int i, Map responseHeaderFields) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(responseHeaderFields, "responseHeaderFields");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void connectTrialStart(DownloadTask task, Map requestHeaderFields) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(requestHeaderFields, "requestHeaderFields");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void downloadFromBeginning(DownloadTask task, BreakpointInfo info, ResumeFailedCause cause) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(info, "info");
        Intrinsics.checkNotNullParameter(cause, "cause");
        WallpaperItemDialogFragment wallpaperItemDialogFragment = (WallpaperItemDialogFragment) this.mMetadataList;
        if (wallpaperItemDialogFragment.isAdded() && wallpaperItemDialogFragment.getView() != null && ((DownloadTask) this.mEmojiCharArray).id == task.id) {
            Object obj = task.tag;
            Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type com.deepalhome.launcher.http.TaskInfo");
            TaskInfo taskInfo = (TaskInfo) obj;
            if (info.getTotalLength() > 0) {
                taskInfo.totalSize = info.getTotalLength();
            }
            if (info.getTotalOffset() >= 0) {
                taskInfo.currentSize = info.getTotalOffset();
            }
        }
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void downloadFromBreakpoint(DownloadTask task, BreakpointInfo info) {
        Intrinsics.checkNotNullParameter(task, "task");
        Intrinsics.checkNotNullParameter(info, "info");
        WallpaperItemDialogFragment wallpaperItemDialogFragment = (WallpaperItemDialogFragment) this.mMetadataList;
        if (wallpaperItemDialogFragment.isAdded() && wallpaperItemDialogFragment.getView() != null && ((DownloadTask) this.mEmojiCharArray).id == task.id) {
            Object obj = task.tag;
            Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type com.deepalhome.launcher.http.TaskInfo");
            TaskInfo taskInfo = (TaskInfo) obj;
            if (info.getTotalLength() > 0) {
                taskInfo.totalSize = info.getTotalLength();
            }
            if (info.getTotalOffset() >= 0) {
                taskInfo.currentSize = info.getTotalOffset();
            }
        }
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void fetchEnd(DownloadTask task, int i, long j) {
        Intrinsics.checkNotNullParameter(task, "task");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void fetchProgress(DownloadTask task, int i, long j) {
        Intrinsics.checkNotNullParameter(task, "task");
        WallpaperItemDialogFragment wallpaperItemDialogFragment = (WallpaperItemDialogFragment) this.mMetadataList;
        if (wallpaperItemDialogFragment.isAdded() && wallpaperItemDialogFragment.getView() != null && ((DownloadTask) this.mEmojiCharArray).id == task.id) {
            WallpaperItemDialogBinding wallpaperItemDialogBinding = wallpaperItemDialogFragment.binding;
            if (wallpaperItemDialogBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding.downloadBtn.setSelected(true);
            WallpaperItemDialogBinding wallpaperItemDialogBinding2 = wallpaperItemDialogFragment.binding;
            if (wallpaperItemDialogBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding2.downloadBtn.setEnabled(true);
            Object obj = task.tag;
            Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type com.deepalhome.launcher.http.TaskInfo");
            TaskInfo taskInfo = (TaskInfo) obj;
            long j2 = taskInfo.currentSize + j;
            taskInfo.currentSize = j2;
            long j3 = taskInfo.totalSize;
            if (j3 <= 0) {
                String humanReadableByteCountBin$1 = wallpaperItemDialogFragment.humanReadableByteCountBin$1(j2);
                WallpaperItemDialogBinding wallpaperItemDialogBinding3 = wallpaperItemDialogFragment.binding;
                if (wallpaperItemDialogBinding3 != null) {
                    wallpaperItemDialogBinding3.downloadBtn.setText((humanReadableByteCountBin$1 == null || StringsKt__StringsJVMKt.isBlank(humanReadableByteCountBin$1)) ? wallpaperItemDialogFragment.getString(R.string.dialog_cancel) : wallpaperItemDialogFragment.getString(R.string.download_cancel_with_size, humanReadableByteCountBin$1));
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
            }
            WallpaperItemDialogBinding wallpaperItemDialogBinding4 = wallpaperItemDialogFragment.binding;
            if (wallpaperItemDialogBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding4.downloadProgressBar.setVisibility(8);
            int coerceIn = (int) RangesKt___RangesKt.coerceIn((taskInfo.currentSize * 100) / j3, 0L, 100L);
            WallpaperItemDialogBinding wallpaperItemDialogBinding5 = wallpaperItemDialogFragment.binding;
            if (wallpaperItemDialogBinding5 != null) {
                wallpaperItemDialogBinding5.downloadBtn.setText(wallpaperItemDialogFragment.getString(R.string.download_cancel_with_progress, Integer.valueOf(coerceIn)));
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void fetchStart(DownloadTask task, int i, long j) {
        Intrinsics.checkNotNullParameter(task, "task");
        WallpaperItemDialogFragment wallpaperItemDialogFragment = (WallpaperItemDialogFragment) this.mMetadataList;
        if (wallpaperItemDialogFragment.isAdded() && wallpaperItemDialogFragment.getView() != null && ((DownloadTask) this.mEmojiCharArray).id == task.id) {
            Object obj = task.tag;
            Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type com.deepalhome.launcher.http.TaskInfo");
            TaskInfo taskInfo = (TaskInfo) obj;
            if (j > 0) {
                taskInfo.totalSize = j;
            }
            WallpaperItemDialogBinding wallpaperItemDialogBinding = wallpaperItemDialogFragment.binding;
            if (wallpaperItemDialogBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding.downloadBtn.setSelected(true);
            WallpaperItemDialogBinding wallpaperItemDialogBinding2 = wallpaperItemDialogFragment.binding;
            if (wallpaperItemDialogBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding2.downloadBtn.setEnabled(true);
            WallpaperItemDialogBinding wallpaperItemDialogBinding3 = wallpaperItemDialogFragment.binding;
            if (wallpaperItemDialogBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding3.downloadBtn.setText(wallpaperItemDialogFragment.getString(R.string.dialog_cancel));
            WallpaperItemDialogBinding wallpaperItemDialogBinding4 = wallpaperItemDialogFragment.binding;
            if (wallpaperItemDialogBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperItemDialogBinding4.downloadBtn.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(24, task));
        }
    }

    public SupportActionModeWrapper getActionModeWrapper(ActionMode actionMode) {
        ArrayList arrayList = (ArrayList) this.mRootNode;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            SupportActionModeWrapper supportActionModeWrapper = (SupportActionModeWrapper) arrayList.get(i);
            if (supportActionModeWrapper != null && supportActionModeWrapper.mWrappedObject == actionMode) {
                return supportActionModeWrapper;
            }
        }
        SupportActionModeWrapper supportActionModeWrapper2 = new SupportActionModeWrapper((Context) this.mEmojiCharArray, actionMode);
        arrayList.add(supportActionModeWrapper2);
        return supportActionModeWrapper2;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [org.bouncycastle.asn1.ASN1OutputStream, java.lang.Object] */
    public ASN1OutputStream getPublicKey(OTSHashAddress oTSHashAddress) {
        WOTSPlusParameters wOTSPlusParameters = (WOTSPlusParameters) this.mMetadataList;
        byte[][] bArr = new byte[wOTSPlusParameters.len];
        int i = 0;
        while (true) {
            int i2 = wOTSPlusParameters.len;
            if (i >= i2) {
                ?? obj = new Object();
                if (wOTSPlusParameters != null) {
                    for (byte[] bArr2 : bArr) {
                        if (bArr2 == null) {
                            throw new NullPointerException("publicKey byte array == null");
                        }
                    }
                    if (bArr.length == wOTSPlusParameters.len) {
                        for (byte[] bArr3 : bArr) {
                            if (bArr3.length != wOTSPlusParameters.digestSize) {
                                throw new IllegalArgumentException("wrong publicKey format");
                            }
                        }
                        obj.os = XMSSUtil.cloneArray(bArr);
                        return obj;
                    }
                    throw new IllegalArgumentException("wrong publicKey size");
                }
                throw new NullPointerException("params == null");
            }
            OTSHashAddress.Builder builder = new OTSHashAddress.Builder();
            builder.type = oTSHashAddress.layerAddress;
            builder.treeAddress = oTSHashAddress.treeAddress;
            builder.otsAddress = oTSHashAddress.otsAddress;
            builder.chainAddress = i;
            builder.hashAddress = oTSHashAddress.hashAddress;
            builder.keyAndMask = oTSHashAddress.keyAndMask;
            oTSHashAddress = new OTSHashAddress(builder);
            if (i < 0 || i >= i2) {
                break;
            }
            bArr[i] = chain(((KeyedHashFunctions) this.mEmojiCharArray).PRF((byte[]) this.mRootNode, XMSSUtil.toBytesBigEndian(32, i)), wOTSPlusParameters.winternitzParameter - 1, oTSHashAddress);
            i++;
        }
        throw new IllegalArgumentException("index out of bounds");
    }

    public byte[] getWOTSPlusSecretKey(byte[] bArr, OTSHashAddress oTSHashAddress) {
        OTSHashAddress.Builder builder = new OTSHashAddress.Builder();
        builder.type = oTSHashAddress.layerAddress;
        builder.treeAddress = oTSHashAddress.treeAddress;
        builder.otsAddress = oTSHashAddress.otsAddress;
        return ((KeyedHashFunctions) this.mEmojiCharArray).PRF(bArr, new OTSHashAddress(builder).toByteArray());
    }

    public int globalToLocal(int i) {
        SparseIntArray sparseIntArray = (SparseIntArray) this.mEmojiCharArray;
        int indexOfKey = sparseIntArray.indexOfKey(i);
        if (indexOfKey >= 0) {
            return sparseIntArray.valueAt(indexOfKey);
        }
        StringBuilder m0m = AVA$$ExternalSyntheticOutline0.m0m(i, "requested global type ", " does not belong to the adapter:");
        m0m.append(((NestedAdapterWrapper) this.mRootNode).adapter);
        throw new IllegalStateException(m0m.toString());
    }

    public void importKeys(byte[] bArr, byte[] bArr2) {
        int length = bArr.length;
        int i = ((WOTSPlusParameters) this.mMetadataList).digestSize;
        if (length != i) {
            throw new IllegalArgumentException("size of secretKeySeed needs to be equal to size of digest");
        }
        if (bArr2.length != i) {
            throw new IllegalArgumentException("size of publicSeed needs to be equal to size of digest");
        }
        this.mRootNode = bArr;
        this.mTypeface = bArr2;
    }

    public int localToGlobal(int i) {
        SparseIntArray sparseIntArray = (SparseIntArray) this.mMetadataList;
        int indexOfKey = sparseIntArray.indexOfKey(i);
        if (indexOfKey > -1) {
            return sparseIntArray.valueAt(indexOfKey);
        }
        ViewTypeStorage$IsolatedViewTypeStorage viewTypeStorage$IsolatedViewTypeStorage = (ViewTypeStorage$IsolatedViewTypeStorage) this.mTypeface;
        int i2 = viewTypeStorage$IsolatedViewTypeStorage.mNextViewType;
        viewTypeStorage$IsolatedViewTypeStorage.mNextViewType = i2 + 1;
        viewTypeStorage$IsolatedViewTypeStorage.mGlobalTypeToWrapper.put(i2, (NestedAdapterWrapper) this.mRootNode);
        sparseIntArray.put(i, i2);
        ((SparseIntArray) this.mEmojiCharArray).put(i2, i);
        return i2;
    }

    @Override // androidx.appcompat.view.ActionMode.Callback
    public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        return ((ActionMode.Callback) this.mMetadataList).onActionItemClicked(getActionModeWrapper(actionMode), new MenuItemWrapperICS((Context) this.mEmojiCharArray, (SupportMenuItem) menuItem));
    }

    @Override // androidx.appcompat.view.ActionMode.Callback
    public boolean onCreateActionMode(androidx.appcompat.view.ActionMode actionMode, MenuBuilder menuBuilder) {
        SupportActionModeWrapper actionModeWrapper = getActionModeWrapper(actionMode);
        SimpleArrayMap simpleArrayMap = (SimpleArrayMap) this.mTypeface;
        Menu menu = (Menu) simpleArrayMap.getOrDefault(menuBuilder, null);
        if (menu == null) {
            menu = new MenuWrapperICS((Context) this.mEmojiCharArray, menuBuilder);
            simpleArrayMap.put(menuBuilder, menu);
        }
        return ((ActionMode.Callback) this.mMetadataList).onCreateActionMode(actionModeWrapper, menu);
    }

    @Override // androidx.appcompat.view.ActionMode.Callback
    public void onDestroyActionMode(androidx.appcompat.view.ActionMode actionMode) {
        ((ActionMode.Callback) this.mMetadataList).onDestroyActionMode(getActionModeWrapper(actionMode));
    }

    @Override // androidx.appcompat.view.ActionMode.Callback
    public boolean onPrepareActionMode(androidx.appcompat.view.ActionMode actionMode, MenuBuilder menuBuilder) {
        SupportActionModeWrapper actionModeWrapper = getActionModeWrapper(actionMode);
        SimpleArrayMap simpleArrayMap = (SimpleArrayMap) this.mTypeface;
        Menu menu = (Menu) simpleArrayMap.getOrDefault(menuBuilder, null);
        if (menu == null) {
            menu = new MenuWrapperICS((Context) this.mEmojiCharArray, menuBuilder);
            simpleArrayMap.put(menuBuilder, menu);
        }
        return ((ActionMode.Callback) this.mMetadataList).onPrepareActionMode(actionModeWrapper, menu);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0046, code lost:
        if (r5 != 5) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0067, code lost:
        if (r5 == null) goto L30;
     */
    @Override // com.liulishuo.okdownload.DownloadListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void taskEnd(com.liulishuo.okdownload.DownloadTask r5, int r6, java.lang.Exception r7) {
        /*
            r4 = this;
            java.lang.String r0 = "task"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r5, r0)
            java.lang.String r0 = "cause"
            com.umeng.analytics.pro.j$$ExternalSyntheticOutline0.m(r6, r0)
            java.lang.Object r0 = r4.mMetadataList
            com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment r0 = (com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment) r0
            boolean r1 = r0.isAdded()
            if (r1 != 0) goto L15
            return
        L15:
            java.lang.Object r1 = r4.mEmojiCharArray
            com.liulishuo.okdownload.DownloadTask r1 = (com.liulishuo.okdownload.DownloadTask) r1
            int r2 = r1.id
            int r3 = r5.id
            if (r2 != r3) goto Le8
            java.lang.Object r5 = r5.tag
            java.lang.String r2 = "null cannot be cast to non-null type com.deepalhome.launcher.http.TaskInfo"
            kotlin.jvm.internal.Intrinsics.checkNotNull(r5, r2)
            com.deepalhome.launcher.http.TaskInfo r5 = (com.deepalhome.launcher.http.TaskInfo) r5
            r2 = 0
            r5.currentSize = r2
            r5.totalSize = r2
            int r5 = androidx.constraintlayout.core.SolverVariable$Type$EnumUnboxingSharedUtility.ordinal(r6)
            java.lang.Object r6 = r4.mTypeface
            club.deepal.launcher3.wallpaper.WallpaperItem r6 = (club.deepal.launcher3.wallpaper.WallpaperItem) r6
            r2 = 0
            if (r5 == 0) goto L92
            r4 = 1
            if (r5 == r4) goto L56
            r3 = 2
            if (r5 == r3) goto L49
            r3 = 3
            if (r5 == r3) goto L56
            r3 = 4
            if (r5 == r3) goto L56
            r3 = 5
            if (r5 == r3) goto L56
            goto L85
        L49:
            r4 = 2131952059(0x7f1301bb, float:1.954055E38)
            java.lang.String r4 = r0.getString(r4)
            java.lang.Object[] r5 = new java.lang.Object[r2]
            com.blankj.utilcode.util.ToastUtils.showLong(r4, r5)
            goto L85
        L56:
            if (r7 == 0) goto L69
            java.lang.String r5 = r7.getMessage()
            if (r5 == 0) goto L69
            boolean r7 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r5)
            r4 = r4 ^ r7
            if (r4 == 0) goto L66
            goto L67
        L66:
            r5 = 0
        L67:
            if (r5 != 0) goto L75
        L69:
            r4 = 2131952732(0x7f13045c, float:1.9541915E38)
            java.lang.String r5 = r0.getString(r4)
            java.lang.String r4 = "getString(...)"
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r5, r4)
        L75:
            r4 = 2131952061(0x7f1301bd, float:1.9540554E38)
            java.lang.Object[] r5 = new java.lang.Object[]{r5}
            java.lang.String r4 = r0.getString(r4, r5)
            java.lang.Object[] r5 = new java.lang.Object[r2]
            com.blankj.utilcode.util.ToastUtils.showLong(r4, r5)
        L85:
            me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11 r4 = new me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11
            r5 = 16
            r4.<init>(r0, r6, r1, r5)
            long r5 = r0.resetDelayMs
            com.blankj.utilcode.util.ThreadUtils.runOnUiThreadDelayed(r4, r5)
            goto Le8
        L92:
            r5 = 2131952060(0x7f1301bc, float:1.9540552E38)
            java.lang.String r5 = r0.getString(r5)
            java.lang.Object[] r7 = new java.lang.Object[r2]
            com.blankj.utilcode.util.ToastUtils.showLong(r5, r7)
            java.lang.Object r4 = r4.mRootNode
            java.io.File r4 = (java.io.File) r4
            if (r4 == 0) goto Lb3
            com.deepalhome.launcher.util.DownloadDisplayNameStore r5 = com.deepalhome.launcher.util.DownloadDisplayNameStore.INSTANCE
            java.lang.String r6 = r6.displayName()
            r5.getClass()
            com.deepalhome.launcher.util.DownloadDisplayNameStore.save(r4, r6)
            r0.showSetWallpaper(r4)
        Lb3:
            android.app.Application r5 = com.blankj.utilcode.util.Utils.getApp()
            android.content.Intent r6 = new android.content.Intent
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r0 = "file://"
            r7.<init>(r0)
            if (r4 == 0) goto Lc8
            java.lang.String r4 = r4.getAbsolutePath()
            if (r4 != 0) goto Ld5
        Lc8:
            com.deepalhome.launcher.wallpaper.WallpaperDownloadStore r4 = com.deepalhome.launcher.wallpaper.WallpaperDownloadStore.INSTANCE
            r4.getClass()
            java.io.File r4 = com.deepalhome.launcher.wallpaper.WallpaperDownloadStore.getDownloadDir()
            java.lang.String r4 = r4.getAbsolutePath()
        Ld5:
            r7.append(r4)
            java.lang.String r4 = r7.toString()
            android.net.Uri r4 = android.net.Uri.parse(r4)
            java.lang.String r7 = "android.intent.action.MEDIA_SCANNER_SCAN_FILE"
            r6.<init>(r7, r4)
            r5.sendBroadcast(r6)
        Le8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.emoji2.text.MetadataRepo.taskEnd(com.liulishuo.okdownload.DownloadTask, int, java.lang.Exception):void");
    }

    @Override // com.liulishuo.okdownload.DownloadListener
    public void taskStart(DownloadTask task) {
        Intrinsics.checkNotNullParameter(task, "task");
    }

    public MetadataRepo(WOTSPlusParameters wOTSPlusParameters) {
        if (wOTSPlusParameters == null) {
            throw new NullPointerException("params == null");
        }
        this.mMetadataList = wOTSPlusParameters;
        ASN1ObjectIdentifier aSN1ObjectIdentifier = wOTSPlusParameters.treeDigest;
        int i = wOTSPlusParameters.digestSize;
        this.mEmojiCharArray = new KeyedHashFunctions(i, aSN1ObjectIdentifier);
        this.mRootNode = new byte[i];
        this.mTypeface = new byte[i];
    }

    public MetadataRepo(Typeface typeface, MetadataList metadataList) {
        int i;
        int i2;
        this.mTypeface = typeface;
        this.mMetadataList = metadataList;
        this.mRootNode = new Node(LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY);
        int __offset = metadataList.__offset(6);
        if (__offset != 0) {
            int i3 = __offset + metadataList.bb_pos;
            i = metadataList.bb.getInt(metadataList.bb.getInt(i3) + i3);
        } else {
            i = 0;
        }
        this.mEmojiCharArray = new char[i * 2];
        int __offset2 = metadataList.__offset(6);
        if (__offset2 != 0) {
            int i4 = __offset2 + metadataList.bb_pos;
            i2 = metadataList.bb.getInt(metadataList.bb.getInt(i4) + i4);
        } else {
            i2 = 0;
        }
        for (int i5 = 0; i5 < i2; i5++) {
            EmojiMetadata emojiMetadata = new EmojiMetadata(this, i5);
            MetadataItem metadataItem = emojiMetadata.getMetadataItem();
            int __offset3 = metadataItem.__offset(4);
            Character.toChars(__offset3 != 0 ? metadataItem.bb.getInt(__offset3 + metadataItem.bb_pos) : 0, (char[]) this.mEmojiCharArray, i5 * 2);
            Preconditions.checkArgument("invalid metadata codepoint length", emojiMetadata.getCodepointsLength() > 0);
            ((Node) this.mRootNode).put(emojiMetadata, 0, emojiMetadata.getCodepointsLength() - 1);
        }
    }

    public MetadataRepo(WallpaperItemDialogFragment wallpaperItemDialogFragment, DownloadTask downloadTask, File file, WallpaperItem wallpaperItem) {
        this.mMetadataList = wallpaperItemDialogFragment;
        this.mEmojiCharArray = downloadTask;
        this.mRootNode = file;
        this.mTypeface = wallpaperItem;
    }

    public MetadataRepo(Context context, ActionMode.Callback callback) {
        this.mEmojiCharArray = context;
        this.mMetadataList = callback;
        this.mRootNode = new ArrayList();
        this.mTypeface = new SimpleArrayMap();
    }

    public MetadataRepo(ViewTypeStorage$IsolatedViewTypeStorage viewTypeStorage$IsolatedViewTypeStorage, NestedAdapterWrapper nestedAdapterWrapper) {
        this.mTypeface = viewTypeStorage$IsolatedViewTypeStorage;
        this.mMetadataList = new SparseIntArray(1);
        this.mEmojiCharArray = new SparseIntArray(1);
        this.mRootNode = nestedAdapterWrapper;
    }
}

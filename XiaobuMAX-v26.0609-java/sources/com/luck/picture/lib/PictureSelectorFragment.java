package com.luck.picture.lib;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.app.ToolbarActionBar;
import androidx.appcompat.view.menu.MenuBuilder;
import androidx.appcompat.view.menu.MenuPresenter;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.cardview.widget.CardView;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.SimpleItemAnimator;
import com.koushikdutta.async.AsyncServer;
import com.luck.picture.lib.adapter.PictureImageGridAdapter;
import com.luck.picture.lib.animators.AlphaInAnimationAdapter;
import com.luck.picture.lib.basic.PictureCommonFragment;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.decoration.GridSpacingItemDecoration;
import com.luck.picture.lib.dialog.AlbumListPopWindow;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.entity.LocalMediaFolder;
import com.luck.picture.lib.interfaces.OnQueryDataResultListener;
import com.luck.picture.lib.interfaces.OnRecyclerViewPreloadMoreListener;
import com.luck.picture.lib.interfaces.OnRecyclerViewScrollListener;
import com.luck.picture.lib.interfaces.OnRecyclerViewScrollStateListener;
import com.luck.picture.lib.loader.LocalMediaLoader;
import com.luck.picture.lib.permissions.PermissionChecker;
import com.luck.picture.lib.permissions.PermissionConfig;
import com.luck.picture.lib.style.SelectMainStyle;
import com.luck.picture.lib.style.TitleBarStyle;
import com.luck.picture.lib.utils.ActivityCompatHelper;
import com.luck.picture.lib.utils.DensityUtil;
import com.luck.picture.lib.utils.ToastUtils;
import com.luck.picture.lib.widget.BottomNavBar;
import com.luck.picture.lib.widget.CompleteSelectView;
import com.luck.picture.lib.widget.RecyclerPreloadView;
import com.luck.picture.lib.widget.TitleBar;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Iterator;
/* loaded from: classes.dex */
public class PictureSelectorFragment extends PictureCommonFragment implements OnRecyclerViewPreloadMoreListener {
    public static final Object LOCK = new Object();
    public AlbumListPopWindow albumListPopWindow;
    public int allFolderSize;
    public BottomNavBar bottomNarBar;
    public CompleteSelectView completeSelectView;
    public boolean isCameraCallback;
    public boolean isDisplayCamera;
    public boolean isMemoryRecycling;
    public PictureImageGridAdapter mAdapter;
    public RecyclerPreloadView mRecycler;
    public TitleBar titleBar;
    public TextView tvCurrentDataTime;
    public TextView tvDataEmpty;
    public long intervalClickTime = 0;
    public int currentPosition = -1;

    /* renamed from: com.luck.picture.lib.PictureSelectorFragment$10  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass10 implements MenuPresenter.Callback {
        public final /* synthetic */ Object this$0;
        public boolean val$isPreload;

        public /* synthetic */ AnonymousClass10(Object obj, boolean z) {
            this.this$0 = obj;
            this.val$isPreload = z;
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
        public void onCloseMenu(MenuBuilder menuBuilder, boolean z) {
            ActionMenuPresenter actionMenuPresenter;
            if (this.val$isPreload) {
                return;
            }
            this.val$isPreload = true;
            ToolbarActionBar toolbarActionBar = (ToolbarActionBar) this.this$0;
            ActionMenuView actionMenuView = toolbarActionBar.mDecorToolbar.mToolbar.mMenuView;
            if (actionMenuView != null && (actionMenuPresenter = actionMenuView.mPresenter) != null) {
                actionMenuPresenter.hideOverflowMenu();
                ActionMenuPresenter.OverflowPopup overflowPopup = actionMenuPresenter.mActionButtonPopup;
                if (overflowPopup != null && overflowPopup.isShowing()) {
                    overflowPopup.mPopup.dismiss();
                }
            }
            toolbarActionBar.mWindowCallback.onPanelClosed(108, menuBuilder);
            this.val$isPreload = false;
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
        public boolean onOpenSubMenu(MenuBuilder menuBuilder) {
            ((ToolbarActionBar) this.this$0).mWindowCallback.onMenuOpened(108, menuBuilder);
            return true;
        }

        public AnonymousClass10(ToolbarActionBar toolbarActionBar) {
            this.this$0 = toolbarActionBar;
        }
    }

    /* renamed from: com.luck.picture.lib.PictureSelectorFragment$12  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass12 extends OnQueryDataResultListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ PictureSelectorFragment this$0;

        public /* synthetic */ AnonymousClass12(PictureSelectorFragment pictureSelectorFragment, int i) {
            this.$r8$classId = i;
            this.this$0 = pictureSelectorFragment;
        }

        @Override // com.luck.picture.lib.interfaces.OnQueryDataResultListener
        public final void onComplete(ArrayList arrayList, boolean z) {
            switch (this.$r8$classId) {
                case 0:
                    this.this$0.handleFirstPageMedia(arrayList, z);
                    return;
                default:
                    PictureSelectorFragment pictureSelectorFragment = this.this$0;
                    if (ActivityCompatHelper.isDestroy(pictureSelectorFragment.getActivity())) {
                        return;
                    }
                    pictureSelectorFragment.mRecycler.setEnabledLoadMore(z);
                    if (pictureSelectorFragment.mRecycler.isEnabledLoadMore) {
                        try {
                            try {
                                if (pictureSelectorFragment.selectorConfig.isPageStrategy && pictureSelectorFragment.isCameraCallback) {
                                    synchronized (PictureSelectorFragment.LOCK) {
                                        try {
                                            Iterator it = arrayList.iterator();
                                            while (it.hasNext()) {
                                                if (pictureSelectorFragment.mAdapter.mData.contains(it.next())) {
                                                    it.remove();
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                e.printStackTrace();
                            }
                            if (arrayList.size() > 0) {
                                int size = pictureSelectorFragment.mAdapter.mData.size();
                                pictureSelectorFragment.mAdapter.mData.addAll(arrayList);
                                PictureImageGridAdapter pictureImageGridAdapter = pictureSelectorFragment.mAdapter;
                                pictureImageGridAdapter.notifyItemRangeChanged(size, pictureImageGridAdapter.getItemCount());
                                if (pictureSelectorFragment.tvDataEmpty.getVisibility() == 0) {
                                    pictureSelectorFragment.tvDataEmpty.setVisibility(8);
                                }
                            } else {
                                pictureSelectorFragment.onRecyclerViewPreloadMore();
                            }
                            if (arrayList.size() < 10) {
                                RecyclerPreloadView recyclerPreloadView = pictureSelectorFragment.mRecycler;
                                recyclerPreloadView.onScrolled(recyclerPreloadView.getScrollX(), pictureSelectorFragment.mRecycler.getScrollY());
                                return;
                            }
                            return;
                        } finally {
                            pictureSelectorFragment.isCameraCallback = false;
                        }
                    }
                    return;
            }
        }
    }

    /* renamed from: com.luck.picture.lib.PictureSelectorFragment$15  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass15 implements Runnable {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ PictureSelectorFragment this$0;

        public /* synthetic */ AnonymousClass15(PictureSelectorFragment pictureSelectorFragment, int i) {
            this.$r8$classId = i;
            this.this$0 = pictureSelectorFragment;
        }

        @Override // java.lang.Runnable
        public final void run() {
            switch (this.$r8$classId) {
                case 0:
                    PictureSelectorFragment pictureSelectorFragment = this.this$0;
                    pictureSelectorFragment.mRecycler.scrollToPosition(pictureSelectorFragment.currentPosition);
                    pictureSelectorFragment.mRecycler.setLastVisiblePosition(pictureSelectorFragment.currentPosition);
                    return;
                default:
                    this.this$0.loadMoreMediaData();
                    return;
            }
        }
    }

    /* renamed from: com.luck.picture.lib.PictureSelectorFragment$3  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass3 extends TitleBar.OnTitleBarListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ PictureCommonFragment this$0;

        public /* synthetic */ AnonymousClass3(PictureCommonFragment pictureCommonFragment, int i) {
            this.$r8$classId = i;
            this.this$0 = pictureCommonFragment;
        }

        @Override // com.luck.picture.lib.widget.TitleBar.OnTitleBarListener
        public final void onBackPressed() {
            switch (this.$r8$classId) {
                case 0:
                    PictureSelectorFragment pictureSelectorFragment = (PictureSelectorFragment) this.this$0;
                    if (pictureSelectorFragment.albumListPopWindow.isShowing()) {
                        pictureSelectorFragment.albumListPopWindow.dismiss();
                        return;
                    } else {
                        pictureSelectorFragment.onKeyBackFragmentFinish();
                        return;
                    }
                default:
                    PictureSelectorPreviewFragment pictureSelectorPreviewFragment = (PictureSelectorPreviewFragment) this.this$0;
                    if (pictureSelectorPreviewFragment.isExternalPreview) {
                        if (pictureSelectorPreviewFragment.selectorConfig.isPreviewZoomEffect) {
                            pictureSelectorPreviewFragment.magicalView.backToMin();
                            return;
                        } else {
                            pictureSelectorPreviewFragment.handleExternalPreviewBack();
                            return;
                        }
                    } else if (pictureSelectorPreviewFragment.isInternalBottomPreview || !pictureSelectorPreviewFragment.selectorConfig.isPreviewZoomEffect) {
                        pictureSelectorPreviewFragment.onBackCurrentFragment();
                        return;
                    } else {
                        pictureSelectorPreviewFragment.magicalView.backToMin();
                        return;
                    }
            }
        }

        @Override // com.luck.picture.lib.widget.TitleBar.OnTitleBarListener
        public void onShowAlbumPopWindow(View view) {
            switch (this.$r8$classId) {
                case 0:
                    ((PictureSelectorFragment) this.this$0).albumListPopWindow.showAsDropDown(view);
                    return;
                default:
                    return;
            }
        }

        @Override // com.luck.picture.lib.widget.TitleBar.OnTitleBarListener
        public void onTitleDoubleClick() {
            switch (this.$r8$classId) {
                case 0:
                    PictureSelectorFragment pictureSelectorFragment = (PictureSelectorFragment) this.this$0;
                    if (pictureSelectorFragment.selectorConfig.isAutomaticTitleRecyclerTop) {
                        if (SystemClock.uptimeMillis() - pictureSelectorFragment.intervalClickTime >= 500 || pictureSelectorFragment.mAdapter.getItemCount() <= 0) {
                            pictureSelectorFragment.intervalClickTime = SystemClock.uptimeMillis();
                            return;
                        } else {
                            pictureSelectorFragment.mRecycler.scrollToPosition(0);
                            return;
                        }
                    }
                    return;
                default:
                    return;
            }
        }
    }

    /* renamed from: com.luck.picture.lib.PictureSelectorFragment$4  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass4 implements OnRecyclerViewScrollStateListener, OnRecyclerViewScrollListener {
        public /* synthetic */ AnonymousClass4() {
        }
    }

    /* renamed from: com.luck.picture.lib.PictureSelectorFragment$8  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass8 extends BottomNavBar.OnBottomNavBarListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ PictureCommonFragment this$0;

        public /* synthetic */ AnonymousClass8(PictureCommonFragment pictureCommonFragment, int i) {
            this.$r8$classId = i;
            this.this$0 = pictureCommonFragment;
        }

        @Override // com.luck.picture.lib.widget.BottomNavBar.OnBottomNavBarListener
        public final void onCheckOriginalChange() {
            switch (this.$r8$classId) {
                case 0:
                    ((PictureSelectorFragment) this.this$0).sendSelectedOriginalChangeEvent();
                    return;
                default:
                    ((PictureSelectorPreviewFragment) this.this$0).sendSelectedOriginalChangeEvent();
                    return;
            }
        }

        @Override // com.luck.picture.lib.widget.BottomNavBar.OnBottomNavBarListener
        public void onEditImage() {
            switch (this.$r8$classId) {
                case 1:
                    ((PictureSelectorPreviewFragment) this.this$0).selectorConfig.getClass();
                    return;
                default:
                    return;
            }
        }

        @Override // com.luck.picture.lib.widget.BottomNavBar.OnBottomNavBarListener
        public void onFirstCheckOriginalSelectedChange() {
            switch (this.$r8$classId) {
                case 1:
                    PictureSelectorPreviewFragment pictureSelectorPreviewFragment = (PictureSelectorPreviewFragment) this.this$0;
                    int currentItem = pictureSelectorPreviewFragment.viewPager.getCurrentItem();
                    if (pictureSelectorPreviewFragment.mData.size() > currentItem) {
                        pictureSelectorPreviewFragment.confirmSelect((LocalMedia) pictureSelectorPreviewFragment.mData.get(currentItem), false);
                        return;
                    }
                    return;
                default:
                    return;
            }
        }

        @Override // com.luck.picture.lib.widget.BottomNavBar.OnBottomNavBarListener
        public void onPreview() {
            switch (this.$r8$classId) {
                case 0:
                    PictureSelectorFragment.access$3200((PictureSelectorFragment) this.this$0, 0, true);
                    return;
                default:
                    return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c9 A[LOOP:1: B:47:0x00c9->B:48:0x00cb, LOOP_START, PHI: r13 
      PHI: (r13v10 int) = (r13v6 int), (r13v11 int) binds: [B:46:0x00c7, B:48:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void access$3200(com.luck.picture.lib.PictureSelectorFragment r16, int r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.luck.picture.lib.PictureSelectorFragment.access$3200(com.luck.picture.lib.PictureSelectorFragment, int, boolean):void");
    }

    public final void beginLoadData() {
        boolean z;
        Context requireContext;
        int i;
        onPermissionExplainEvent();
        this.selectorConfig.getClass();
        this.selectorConfig.getClass();
        SelectorConfig selectorConfig = this.selectorConfig;
        if (selectorConfig.isPageStrategy && selectorConfig.isPreloadFirst) {
            LocalMediaFolder localMediaFolder = new LocalMediaFolder();
            localMediaFolder.bucketId = -1L;
            if (TextUtils.isEmpty(this.selectorConfig.defaultAlbumName)) {
                TitleBar titleBar = this.titleBar;
                if (this.selectorConfig.chooseMode == 3) {
                    requireContext = requireContext();
                    i = R.string.ps_all_audio;
                } else {
                    requireContext = requireContext();
                    i = R.string.ps_camera_roll;
                }
                titleBar.setTitle(requireContext.getString(i));
            } else {
                this.titleBar.setTitle(this.selectorConfig.defaultAlbumName);
            }
            localMediaFolder.folderName = this.titleBar.getTitleText();
            this.selectorConfig.currentLocalMediaFolder = localMediaFolder;
            loadFirstPageMediaData(localMediaFolder.bucketId);
            z = true;
        } else {
            z = false;
        }
        this.mLoader.loadAllAlbum(new AnonymousClass10(this, z));
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void dispatchCameraMediaResult(LocalMedia localMedia) {
        LocalMediaFolder folder;
        LocalMediaFolder localMediaFolder;
        String str;
        AlbumListPopWindow albumListPopWindow = this.albumListPopWindow;
        if (!isAddSameImp(albumListPopWindow.mAdapter.getAlbumList().size() > 0 ? albumListPopWindow.getFolder().folderTotalNum : 0)) {
            this.mAdapter.mData.add(0, localMedia);
            this.isCameraCallback = true;
        }
        int i = this.selectorConfig.selectionMode;
        confirmSelect(localMedia, false);
        this.mAdapter.notifyItemInserted(this.selectorConfig.isDisplayCamera ? 1 : 0);
        PictureImageGridAdapter pictureImageGridAdapter = this.mAdapter;
        pictureImageGridAdapter.notifyItemRangeChanged(this.selectorConfig.isDisplayCamera ? 1 : 0, pictureImageGridAdapter.mData.size());
        this.selectorConfig.getClass();
        ArrayList albumList = this.albumListPopWindow.mAdapter.getAlbumList();
        if (this.albumListPopWindow.mAdapter.getAlbumList().size() == 0) {
            folder = new LocalMediaFolder();
            if (TextUtils.isEmpty(this.selectorConfig.defaultAlbumName)) {
                str = getString(this.selectorConfig.chooseMode == 3 ? R.string.ps_all_audio : R.string.ps_camera_roll);
            } else {
                str = this.selectorConfig.defaultAlbumName;
            }
            folder.folderName = str;
            folder.firstImagePath = "";
            folder.bucketId = -1L;
            albumList.add(0, folder);
        } else {
            folder = this.albumListPopWindow.getFolder();
        }
        folder.firstImagePath = localMedia.path;
        folder.firstMimeType = localMedia.mimeType;
        folder.data = this.mAdapter.mData;
        folder.bucketId = -1L;
        folder.folderTotalNum = isAddSameImp(folder.folderTotalNum) ? folder.folderTotalNum : folder.folderTotalNum + 1;
        SelectorConfig selectorConfig = this.selectorConfig;
        LocalMediaFolder localMediaFolder2 = selectorConfig.currentLocalMediaFolder;
        if (localMediaFolder2 == null || localMediaFolder2.folderTotalNum == 0) {
            selectorConfig.currentLocalMediaFolder = folder;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= albumList.size()) {
                localMediaFolder = null;
                break;
            }
            localMediaFolder = (LocalMediaFolder) albumList.get(i2);
            if (TextUtils.equals(localMediaFolder.getFolderName(), localMedia.parentFolderName)) {
                break;
            }
            i2++;
        }
        if (localMediaFolder == null) {
            localMediaFolder = new LocalMediaFolder();
            albumList.add(localMediaFolder);
        }
        localMediaFolder.folderName = localMedia.parentFolderName;
        long j = localMediaFolder.bucketId;
        if (j == -1 || j == 0) {
            localMediaFolder.bucketId = localMedia.bucketId;
        }
        if (this.selectorConfig.isPageStrategy) {
            localMediaFolder.isHasMore = true;
        } else if (!isAddSameImp(folder.folderTotalNum) || !TextUtils.isEmpty(this.selectorConfig.outPutCameraDir) || !TextUtils.isEmpty(this.selectorConfig.outPutAudioDir)) {
            localMediaFolder.getData().add(0, localMedia);
        }
        localMediaFolder.folderTotalNum = isAddSameImp(folder.folderTotalNum) ? localMediaFolder.folderTotalNum : 1 + localMediaFolder.folderTotalNum;
        localMediaFolder.firstImagePath = this.selectorConfig.cameraPath;
        localMediaFolder.firstMimeType = localMedia.mimeType;
        this.albumListPopWindow.bindAlbumData(albumList);
        this.allFolderSize = 0;
        if (this.mAdapter.mData.size() <= 0) {
            this.selectorConfig.getClass();
            showDataNull();
        } else if (this.tvDataEmpty.getVisibility() == 0) {
            this.tvDataEmpty.setVisibility(8);
        }
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final int getResourceId() {
        getContext();
        return R.layout.ps_fragment_selector;
    }

    public final void handleFirstPageMedia(ArrayList arrayList, boolean z) {
        if (ActivityCompatHelper.isDestroy(getActivity())) {
            return;
        }
        this.mRecycler.setEnabledLoadMore(z);
        if (this.mRecycler.isEnabledLoadMore && arrayList.size() == 0) {
            onRecyclerViewPreloadMore();
        } else {
            setAdapterData(arrayList);
        }
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void handlePermissionSettingResult(String[] strArr) {
        if (strArr == null) {
            return;
        }
        onPermissionExplainEvent();
        boolean z = strArr.length > 0 && TextUtils.equals(strArr[0], PermissionConfig.CAMERA[0]);
        this.selectorConfig.getClass();
        if (PermissionChecker.checkSelfPermission(getContext(), strArr)) {
            if (z) {
                openSelectedCamera();
            } else {
                beginLoadData();
            }
        } else if (z) {
            ToastUtils.showToast(getContext(), getString(R.string.ps_camera));
        } else {
            ToastUtils.showToast(getContext(), getString(R.string.ps_jurisdiction));
            onKeyBackFragmentFinish();
        }
        PermissionConfig.CURRENT_REQUEST_PERMISSION = new String[0];
    }

    public final boolean isAddSameImp(int i) {
        int i2;
        return i != 0 && (i2 = this.allFolderSize) > 0 && i2 < i;
    }

    public final void loadFirstPageMediaData(long j) {
        this.mPage = 1;
        this.mRecycler.setEnabledLoadMore(true);
        this.selectorConfig.getClass();
        LocalMediaLoader localMediaLoader = this.mLoader;
        int i = this.mPage;
        localMediaLoader.loadPageMediaData(j, i, i * this.selectorConfig.pageSize, new AnonymousClass12(this, 0));
    }

    public final void loadMoreMediaData() {
        if (this.mRecycler.isEnabledLoadMore) {
            this.mPage++;
            SelectorConfig selectorConfig = this.selectorConfig;
            LocalMediaFolder localMediaFolder = selectorConfig.currentLocalMediaFolder;
            long j = localMediaFolder != null ? localMediaFolder.bucketId : 0L;
            selectorConfig.getClass();
            this.mLoader.loadPageMediaData(j, this.mPage, this.selectorConfig.pageSize, new AnonymousClass12(this, 1));
        }
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void onCheckOriginalChange() {
        BottomNavBar bottomNavBar = this.bottomNarBar;
        bottomNavBar.originalCheckbox.setChecked(bottomNavBar.config.isCheckOriginalImage);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void onFixedSelectedChange(LocalMedia localMedia) {
        this.mAdapter.notifyItemChanged(localMedia.position);
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void onFragmentResume() {
        setRootViewKeyListener(requireView());
    }

    public final void onRecyclerViewPreloadMore() {
        if (this.isMemoryRecycling) {
            requireView().postDelayed(new AnonymousClass15(this, 1), 350L);
        } else {
            loadMoreMediaData();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("com.luck.picture.lib.all_folder_size", this.allFolderSize);
        bundle.putInt("com.luck.picture.lib.current_page", this.mPage);
        RecyclerPreloadView recyclerPreloadView = this.mRecycler;
        if (recyclerPreloadView != null) {
            bundle.putInt("com.luck.picture.lib.current_preview_position", recyclerPreloadView.getLastVisiblePosition());
        }
        PictureImageGridAdapter pictureImageGridAdapter = this.mAdapter;
        if (pictureImageGridAdapter != null) {
            bundle.putBoolean("com.luck.picture.lib.display_camera", pictureImageGridAdapter.isDisplayCamera);
            SelectorConfig selectorConfig = this.selectorConfig;
            ArrayList arrayList = this.mAdapter.mData;
            if (arrayList != null) {
                ArrayList arrayList2 = selectorConfig.dataSource;
                arrayList2.clear();
                arrayList2.addAll(arrayList);
            } else {
                selectorConfig.getClass();
            }
        }
        AlbumListPopWindow albumListPopWindow = this.albumListPopWindow;
        if (albumListPopWindow != null) {
            SelectorConfig selectorConfig2 = this.selectorConfig;
            ArrayList albumList = albumListPopWindow.mAdapter.getAlbumList();
            ArrayList arrayList3 = selectorConfig2.albumDataSource;
            arrayList3.clear();
            arrayList3.addAll(albumList);
        }
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment
    public final void onSelectedChange(LocalMedia localMedia, boolean z) {
        this.bottomNarBar.setSelectedChange();
        this.completeSelectView.setSelectedChange(false);
        this.selectorConfig.getClass();
        this.mAdapter.notifyItemChanged(localMedia.position);
        if (z) {
            return;
        }
        this.selectorConfig.selectorStyle.getClass();
        new SelectMainStyle();
    }

    @Override // com.luck.picture.lib.basic.PictureCommonFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            this.allFolderSize = bundle.getInt("com.luck.picture.lib.all_folder_size");
            this.mPage = bundle.getInt("com.luck.picture.lib.current_page", this.mPage);
            this.currentPosition = bundle.getInt("com.luck.picture.lib.current_preview_position", this.currentPosition);
            this.isDisplayCamera = bundle.getBoolean("com.luck.picture.lib.display_camera", this.selectorConfig.isDisplayCamera);
        } else {
            this.isDisplayCamera = this.selectorConfig.isDisplayCamera;
        }
        this.isMemoryRecycling = bundle != null;
        this.tvDataEmpty = (TextView) view.findViewById(R.id.tv_data_empty);
        this.completeSelectView = (CompleteSelectView) view.findViewById(R.id.ps_complete_select);
        this.titleBar = (TitleBar) view.findViewById(R.id.title_bar);
        this.bottomNarBar = (BottomNavBar) view.findViewById(R.id.bottom_nar_bar);
        this.tvCurrentDataTime = (TextView) view.findViewById(R.id.tv_current_data_time);
        this.selectorConfig.getClass();
        this.mLoader = this.selectorConfig.isPageStrategy ? new LocalMediaLoader(getAppContext(), this.selectorConfig, 1) : new LocalMediaLoader(getAppContext(), this.selectorConfig, 0);
        AlbumListPopWindow albumListPopWindow = new AlbumListPopWindow(getContext(), this.selectorConfig);
        this.albumListPopWindow = albumListPopWindow;
        albumListPopWindow.windowStatusListener = new AnonymousClass4();
        albumListPopWindow.mAdapter.onAlbumItemClickListener = new AnonymousClass4();
        this.selectorConfig.selectorStyle.getClass();
        new TitleBarStyle();
        this.titleBar.setTitleBarStyle();
        this.titleBar.setOnTitleBarListener(new AnonymousClass3(this, 0));
        int i = this.selectorConfig.selectionMode;
        this.completeSelectView.setCompleteSelectViewStyle();
        this.completeSelectView.setSelectedChange(false);
        this.selectorConfig.selectorStyle.getClass();
        new SelectMainStyle();
        this.completeSelectView.setOnClickListener(new Toolbar.AnonymousClass4(5, this));
        this.mRecycler = (RecyclerPreloadView) view.findViewById(R.id.recycler);
        this.selectorConfig.selectorStyle.getClass();
        new SelectMainStyle();
        this.mRecycler.setBackgroundColor(ContextCompat.Api23Impl.getColor(getAppContext(), R.color.ps_color_black));
        int i2 = this.selectorConfig.imageSpanCount;
        if (i2 <= 0) {
            i2 = 4;
        }
        if (this.mRecycler.getItemDecorationCount() == 0) {
            this.mRecycler.addItemDecoration(new GridSpacingItemDecoration(i2, DensityUtil.dip2px(view.getContext(), 1.0f)));
        }
        RecyclerPreloadView recyclerPreloadView = this.mRecycler;
        getContext();
        recyclerPreloadView.setLayoutManager(new GridLayoutManager(i2));
        RecyclerView.ItemAnimator itemAnimator = this.mRecycler.getItemAnimator();
        if (itemAnimator != null) {
            ((SimpleItemAnimator) itemAnimator).mSupportsChangeAnimations = false;
            this.mRecycler.setItemAnimator(null);
        }
        if (this.selectorConfig.isPageStrategy) {
            this.mRecycler.setReachBottomRow(2);
            this.mRecycler.setOnRecyclerViewPreloadListener(this);
        } else {
            this.mRecycler.setHasFixedSize(true);
        }
        PictureImageGridAdapter pictureImageGridAdapter = new PictureImageGridAdapter(getContext(), this.selectorConfig);
        this.mAdapter = pictureImageGridAdapter;
        pictureImageGridAdapter.isDisplayCamera = this.isDisplayCamera;
        int i3 = this.selectorConfig.animationMode;
        if (i3 == 1) {
            this.mRecycler.setAdapter(new AlphaInAnimationAdapter(pictureImageGridAdapter, 0));
        } else if (i3 != 2) {
            this.mRecycler.setAdapter(pictureImageGridAdapter);
        } else {
            this.mRecycler.setAdapter(new AlphaInAnimationAdapter(pictureImageGridAdapter, 1));
        }
        this.mAdapter.listener = new AnonymousClass4();
        this.mRecycler.setOnRecyclerViewScrollStateListener(new AnonymousClass4());
        this.mRecycler.setOnRecyclerViewScrollListener(new AnonymousClass4());
        this.selectorConfig.getClass();
        this.bottomNarBar.setBottomNavBarStyle();
        this.bottomNarBar.setOnBottomNavBarListener(new AnonymousClass8(this, 0));
        this.bottomNarBar.setSelectedChange();
        if (!this.isMemoryRecycling) {
            this.mAdapter.isDisplayCamera = this.isDisplayCamera;
            if (PermissionChecker.isCheckReadStorage(getContext(), this.selectorConfig.chooseMode)) {
                beginLoadData();
                return;
            }
            String[] readPermissionArray = PermissionConfig.getReadPermissionArray(getAppContext(), this.selectorConfig.chooseMode);
            onPermissionExplainEvent();
            this.selectorConfig.getClass();
            PermissionChecker permissionChecker = PermissionChecker.getInstance();
            CardView.AnonymousClass1 anonymousClass1 = new CardView.AnonymousClass1(23, this, readPermissionArray);
            permissionChecker.getClass();
            PermissionChecker.requestPermissions(this, readPermissionArray, anonymousClass1);
            return;
        }
        this.mAdapter.isDisplayCamera = this.isDisplayCamera;
        this.enterAnimDuration = 0L;
        this.selectorConfig.getClass();
        ArrayList arrayList = new ArrayList(this.selectorConfig.albumDataSource);
        if (ActivityCompatHelper.isDestroy(getActivity())) {
            return;
        }
        if (arrayList.size() <= 0) {
            showDataNull();
            return;
        }
        LocalMediaFolder localMediaFolder = this.selectorConfig.currentLocalMediaFolder;
        if (localMediaFolder == null) {
            localMediaFolder = (LocalMediaFolder) arrayList.get(0);
            this.selectorConfig.currentLocalMediaFolder = localMediaFolder;
        }
        this.titleBar.setTitle(localMediaFolder.getFolderName());
        this.albumListPopWindow.bindAlbumData(arrayList);
        if (this.selectorConfig.isPageStrategy) {
            handleFirstPageMedia(new ArrayList(this.selectorConfig.dataSource), true);
        } else {
            setAdapterData(localMediaFolder.getData());
        }
    }

    public final void setAdapterData(ArrayList arrayList) {
        long j = this.enterAnimDuration;
        if (j > 50) {
            j -= 50;
        }
        if (j < 0) {
            j = 0;
        }
        if (j > 0) {
            requireView().postDelayed(new AsyncServer.AnonymousClass1(14, this, arrayList, false), j);
        } else {
            setAdapterDataComplete(arrayList);
        }
    }

    public final void setAdapterDataComplete(ArrayList arrayList) {
        this.enterAnimDuration = 0L;
        this.selectorConfig.selectorStyle.getClass();
        new SelectMainStyle();
        PictureImageGridAdapter pictureImageGridAdapter = this.mAdapter;
        if (arrayList != null) {
            pictureImageGridAdapter.mData = arrayList;
            pictureImageGridAdapter.notifyDataSetChanged();
        } else {
            pictureImageGridAdapter.getClass();
        }
        this.selectorConfig.dataSource.clear();
        this.selectorConfig.albumDataSource.clear();
        if (this.currentPosition > 0) {
            this.mRecycler.post(new AnonymousClass15(this, 0));
        }
        if (this.mAdapter.mData.size() == 0) {
            showDataNull();
        } else if (this.tvDataEmpty.getVisibility() == 0) {
            this.tvDataEmpty.setVisibility(8);
        }
    }

    public final void showDataNull() {
        LocalMediaFolder localMediaFolder = this.selectorConfig.currentLocalMediaFolder;
        if (localMediaFolder == null || localMediaFolder.bucketId == -1) {
            if (this.tvDataEmpty.getVisibility() == 8) {
                this.tvDataEmpty.setVisibility(0);
            }
            this.tvDataEmpty.setCompoundDrawablesRelativeWithIntrinsicBounds(0, R.drawable.ps_ic_no_data, 0, 0);
            this.tvDataEmpty.setText(getString(this.selectorConfig.chooseMode == 3 ? R.string.ps_audio_empty : R.string.ps_empty));
        }
    }
}

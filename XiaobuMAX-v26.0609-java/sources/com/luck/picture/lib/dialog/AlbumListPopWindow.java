package com.luck.picture.lib.dialog;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.luck.picture.lib.PictureSelectorFragment;
import com.luck.picture.lib.adapter.PictureAlbumAdapter;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.entity.LocalMediaFolder;
import com.luck.picture.lib.utils.AnimUtils;
import com.luck.picture.lib.utils.DensityUtil;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.List;
import me.wcy.lrcview.LrcView;
/* loaded from: classes.dex */
public final class AlbumListPopWindow extends PopupWindow {
    public boolean isDismiss = false;
    public final PictureAlbumAdapter mAdapter;
    public final RecyclerView mRecyclerView;
    public final SelectorConfig selectorConfig;
    public final View windMask;
    public final int windowMaxHeight;
    public PictureSelectorFragment.AnonymousClass4 windowStatusListener;

    /* renamed from: com.luck.picture.lib.dialog.AlbumListPopWindow$2 */
    /* loaded from: classes.dex */
    public final class AnonymousClass2 implements View.OnClickListener {
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v12, types: [android.view.View$OnClickListener, java.lang.Object] */
    public AlbumListPopWindow(Context context, SelectorConfig selectorConfig) {
        this.selectorConfig = selectorConfig;
        setContentView(LayoutInflater.from(context).inflate(R.layout.ps_window_folder, (ViewGroup) null));
        setWidth(-1);
        setHeight(-2);
        setAnimationStyle(R.style.PictureThemeWindowStyle);
        setFocusable(true);
        setOutsideTouchable(true);
        update();
        this.windowMaxHeight = (int) (DensityUtil.getScreenHeight(context) * 0.6d);
        this.mRecyclerView = (RecyclerView) getContentView().findViewById(R.id.folder_list);
        this.windMask = getContentView().findViewById(R.id.rootViewBg);
        this.mRecyclerView.setLayoutManager(new LinearLayoutManager(1));
        PictureAlbumAdapter pictureAlbumAdapter = new PictureAlbumAdapter(selectorConfig);
        this.mAdapter = pictureAlbumAdapter;
        this.mRecyclerView.setAdapter(pictureAlbumAdapter);
        this.windMask.setOnClickListener(new Toolbar.AnonymousClass4(8, this));
        getContentView().findViewById(R.id.rootView).setOnClickListener(new Object());
    }

    public final void bindAlbumData(List list) {
        PictureAlbumAdapter pictureAlbumAdapter = this.mAdapter;
        pictureAlbumAdapter.getClass();
        pictureAlbumAdapter.albumList = new ArrayList(list);
        this.mAdapter.notifyDataSetChanged();
        this.mRecyclerView.getLayoutParams().height = list.size() > 8 ? this.windowMaxHeight : -2;
    }

    @Override // android.widget.PopupWindow
    public final void dismiss() {
        if (this.isDismiss) {
            return;
        }
        this.windMask.setAlpha(0.0f);
        PictureSelectorFragment.AnonymousClass4 anonymousClass4 = this.windowStatusListener;
        if (anonymousClass4 != null) {
            PictureSelectorFragment pictureSelectorFragment = PictureSelectorFragment.this;
            pictureSelectorFragment.selectorConfig.getClass();
            AnimUtils.rotateArrow(pictureSelectorFragment.titleBar.getImageArrow(), false);
        }
        this.isDismiss = true;
        this.windMask.post(new LrcView.AnonymousClass5(1, this));
    }

    public final LocalMediaFolder getFolder() {
        if (this.mAdapter.getAlbumList().size() <= 0 || this.mAdapter.getAlbumList().size() <= 0) {
            return null;
        }
        return (LocalMediaFolder) this.mAdapter.getAlbumList().get(0);
    }

    @Override // android.widget.PopupWindow
    public final void showAsDropDown(View view) {
        this.mAdapter.getAlbumList();
        if (this.mAdapter.getAlbumList().size() == 0) {
            return;
        }
        super.showAsDropDown(view);
        this.isDismiss = false;
        PictureSelectorFragment.AnonymousClass4 anonymousClass4 = this.windowStatusListener;
        if (anonymousClass4 != null) {
            PictureSelectorFragment pictureSelectorFragment = PictureSelectorFragment.this;
            pictureSelectorFragment.selectorConfig.getClass();
            AnimUtils.rotateArrow(pictureSelectorFragment.titleBar.getImageArrow(), true);
        }
        this.windMask.animate().alpha(1.0f).setDuration(250L).setStartDelay(250L).start();
        ArrayList albumList = this.mAdapter.getAlbumList();
        for (int i = 0; i < albumList.size(); i++) {
            LocalMediaFolder localMediaFolder = (LocalMediaFolder) albumList.get(i);
            localMediaFolder.isSelectTag = false;
            this.mAdapter.notifyItemChanged(i);
            int i2 = 0;
            while (true) {
                SelectorConfig selectorConfig = this.selectorConfig;
                if (i2 >= selectorConfig.selectedResult.size()) {
                    break;
                } else if (TextUtils.equals(localMediaFolder.getFolderName(), ((LocalMedia) selectorConfig.getSelectedResult().get(i2)).parentFolderName) || localMediaFolder.bucketId == -1) {
                    break;
                } else {
                    i2++;
                }
            }
            localMediaFolder.isSelectTag = true;
            this.mAdapter.notifyItemChanged(i);
        }
    }
}

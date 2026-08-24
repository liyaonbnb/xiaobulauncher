package com.luck.picture.lib;

import com.luck.picture.lib.interfaces.OnQueryDataResultListener;
import com.luck.picture.lib.utils.ActivityCompatHelper;
import java.util.ArrayList;
/* loaded from: classes.dex */
public final class PictureSelectorFragment$7$2 extends OnQueryDataResultListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object this$1;

    public /* synthetic */ PictureSelectorFragment$7$2(int i, Object obj) {
        this.$r8$classId = i;
        this.this$1 = obj;
    }

    @Override // com.luck.picture.lib.interfaces.OnQueryDataResultListener
    public final void onComplete(ArrayList arrayList, boolean z) {
        switch (this.$r8$classId) {
            case 0:
                PictureSelectorFragment pictureSelectorFragment = PictureSelectorFragment.this;
                if (ActivityCompatHelper.isDestroy(pictureSelectorFragment.getActivity())) {
                    return;
                }
                pictureSelectorFragment.mRecycler.setEnabledLoadMore(z);
                if (arrayList.size() == 0) {
                    pictureSelectorFragment.mAdapter.mData.clear();
                }
                pictureSelectorFragment.setAdapterData(arrayList);
                pictureSelectorFragment.mRecycler.onScrolled(0, 0);
                pictureSelectorFragment.mRecycler.smoothScrollToPosition(0);
                return;
            default:
                PictureSelectorPreviewFragment pictureSelectorPreviewFragment = (PictureSelectorPreviewFragment) this.this$1;
                if (ActivityCompatHelper.isDestroy(pictureSelectorPreviewFragment.getActivity())) {
                    return;
                }
                pictureSelectorPreviewFragment.isHasMore = z;
                if (z) {
                    if (arrayList.size() <= 0) {
                        pictureSelectorPreviewFragment.loadMoreData();
                        return;
                    }
                    int size = pictureSelectorPreviewFragment.mData.size();
                    pictureSelectorPreviewFragment.mData.addAll(arrayList);
                    pictureSelectorPreviewFragment.viewPageAdapter.notifyItemRangeChanged(size, pictureSelectorPreviewFragment.mData.size());
                    return;
                }
                return;
        }
    }
}

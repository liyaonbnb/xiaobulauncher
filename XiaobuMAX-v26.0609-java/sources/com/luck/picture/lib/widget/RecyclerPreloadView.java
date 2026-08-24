package com.luck.picture.lib.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.luck.picture.lib.PictureSelectorFragment;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.interfaces.OnRecyclerViewPreloadMoreListener;
import com.luck.picture.lib.interfaces.OnRecyclerViewScrollListener;
import com.luck.picture.lib.interfaces.OnRecyclerViewScrollStateListener;
import com.luck.picture.lib.utils.DateUtils;
import com.xiaobu.R;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
/* loaded from: classes.dex */
public class RecyclerPreloadView extends RecyclerView {
    public boolean isEnabledLoadMore;
    public boolean isInTheBottom;
    public int mFirstVisiblePosition;
    public int mLastVisiblePosition;
    public OnRecyclerViewPreloadMoreListener onRecyclerViewPreloadListener;
    public OnRecyclerViewScrollListener onRecyclerViewScrollListener;
    public OnRecyclerViewScrollStateListener onRecyclerViewScrollStateListener;
    public int reachBottomRow;

    public RecyclerPreloadView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.isInTheBottom = false;
        this.isEnabledLoadMore = false;
        this.reachBottomRow = 1;
    }

    private void setLayoutManagerPosition(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager instanceof GridLayoutManager) {
            GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
            this.mFirstVisiblePosition = gridLayoutManager.findFirstVisibleItemPosition();
            this.mLastVisiblePosition = gridLayoutManager.findLastVisibleItemPosition();
        } else if (layoutManager instanceof LinearLayoutManager) {
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
            this.mFirstVisiblePosition = linearLayoutManager.findFirstVisibleItemPosition();
            this.mLastVisiblePosition = linearLayoutManager.findLastVisibleItemPosition();
        }
    }

    public int getFirstVisiblePosition() {
        return this.mFirstVisiblePosition;
    }

    public int getLastVisiblePosition() {
        return this.mLastVisiblePosition;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void onScrollStateChanged(int i) {
        OnRecyclerViewScrollStateListener onRecyclerViewScrollStateListener;
        super.onScrollStateChanged(i);
        if (i == 0 || i == 1) {
            setLayoutManagerPosition(getLayoutManager());
        }
        OnRecyclerViewScrollListener onRecyclerViewScrollListener = this.onRecyclerViewScrollListener;
        if (onRecyclerViewScrollListener != null) {
            PictureSelectorFragment pictureSelectorFragment = PictureSelectorFragment.this;
            if (i == 1) {
                if (pictureSelectorFragment.selectorConfig.isDisplayTimeAxis && pictureSelectorFragment.mAdapter.mData.size() > 0 && pictureSelectorFragment.tvCurrentDataTime.getAlpha() == 0.0f) {
                    pictureSelectorFragment.tvCurrentDataTime.animate().setDuration(150L).alphaBy(1.0f).start();
                }
            } else if (i == 0 && pictureSelectorFragment.selectorConfig.isDisplayTimeAxis && pictureSelectorFragment.mAdapter.mData.size() > 0) {
                pictureSelectorFragment.tvCurrentDataTime.animate().setDuration(250L).alpha(0.0f).start();
            }
        }
        if (i != 0 || (onRecyclerViewScrollStateListener = this.onRecyclerViewScrollStateListener) == null) {
            return;
        }
        PictureSelectorFragment.this.selectorConfig.getClass();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void onScrolled(int i, int i2) {
        int firstVisiblePosition;
        String string;
        super.onScrolled(i, i2);
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if (layoutManager == null) {
            throw new RuntimeException("LayoutManager is null,Please check it!");
        }
        setLayoutManagerPosition(layoutManager);
        if (this.onRecyclerViewPreloadListener != null && this.isEnabledLoadMore) {
            RecyclerView.Adapter adapter = getAdapter();
            if (adapter == null) {
                throw new RuntimeException("Adapter is null,Please check it!");
            }
            if (layoutManager instanceof GridLayoutManager) {
                GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
                if (gridLayoutManager.findLastVisibleItemPosition() / gridLayoutManager.mSpanCount >= (adapter.getItemCount() / gridLayoutManager.mSpanCount) - this.reachBottomRow) {
                    if (!this.isInTheBottom) {
                        ((PictureSelectorFragment) this.onRecyclerViewPreloadListener).onRecyclerViewPreloadMore();
                        if (i2 > 0) {
                            this.isInTheBottom = true;
                        }
                    } else if (i2 == 0) {
                        this.isInTheBottom = false;
                    }
                }
            }
            this.isInTheBottom = false;
        }
        OnRecyclerViewScrollListener onRecyclerViewScrollListener = this.onRecyclerViewScrollListener;
        if (onRecyclerViewScrollListener != null) {
            PictureSelectorFragment pictureSelectorFragment = PictureSelectorFragment.this;
            if (pictureSelectorFragment.selectorConfig.isDisplayTimeAxis && (firstVisiblePosition = pictureSelectorFragment.mRecycler.getFirstVisiblePosition()) != -1) {
                ArrayList arrayList = pictureSelectorFragment.mAdapter.mData;
                if (arrayList.size() > firstVisiblePosition && ((LocalMedia) arrayList.get(firstVisiblePosition)).dateAddedTime > 0) {
                    TextView textView = pictureSelectorFragment.tvCurrentDataTime;
                    Context context = pictureSelectorFragment.getContext();
                    long j = ((LocalMedia) arrayList.get(firstVisiblePosition)).dateAddedTime;
                    SimpleDateFormat simpleDateFormat = DateUtils.SF;
                    if (String.valueOf(j).length() <= 10) {
                        j *= 1000;
                    }
                    Calendar calendar = Calendar.getInstance();
                    int i3 = calendar.get(3);
                    calendar.setTime(new Date(j));
                    if (calendar.get(3) == i3) {
                        string = context.getString(R.string.ps_current_week);
                    } else {
                        Date date = new Date(j);
                        SimpleDateFormat simpleDateFormat2 = DateUtils.SDF;
                        string = simpleDateFormat2.format(date).equals(simpleDateFormat2.format(new Date())) ? context.getString(R.string.ps_current_month) : simpleDateFormat2.format(Long.valueOf(j));
                    }
                    textView.setText(string);
                }
            }
        }
        if (this.onRecyclerViewScrollStateListener != null) {
            if (Math.abs(i2) < 150) {
                PictureSelectorFragment.this.selectorConfig.getClass();
            } else {
                PictureSelectorFragment.this.selectorConfig.getClass();
            }
        }
    }

    public void setEnabledLoadMore(boolean z) {
        this.isEnabledLoadMore = z;
    }

    public void setLastVisiblePosition(int i) {
        this.mLastVisiblePosition = i;
    }

    public void setOnRecyclerViewPreloadListener(OnRecyclerViewPreloadMoreListener onRecyclerViewPreloadMoreListener) {
        this.onRecyclerViewPreloadListener = onRecyclerViewPreloadMoreListener;
    }

    public void setOnRecyclerViewScrollListener(OnRecyclerViewScrollListener onRecyclerViewScrollListener) {
        this.onRecyclerViewScrollListener = onRecyclerViewScrollListener;
    }

    public void setOnRecyclerViewScrollStateListener(OnRecyclerViewScrollStateListener onRecyclerViewScrollStateListener) {
        this.onRecyclerViewScrollStateListener = onRecyclerViewScrollStateListener;
    }

    public void setReachBottomRow(int i) {
        if (i < 1) {
            i = 1;
        }
        this.reachBottomRow = i;
    }
}

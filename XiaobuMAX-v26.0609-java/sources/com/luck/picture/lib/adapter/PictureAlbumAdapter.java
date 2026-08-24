package com.luck.picture.lib.adapter;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.AlertDialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ToastUtils;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.resource.bitmap.VideoDecoder;
import com.bumptech.glide.request.BaseRequestOptions;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda13;
import com.deepalhome.launcher.databinding.ImageWidgetPickerItemBinding;
import com.deepalhome.launcher.settings.BleDeviceConfigDialog;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore;
import com.deepalhome.launcher.wallpaper.WallpaperCacheOptions;
import com.deepalhome.launcher.wallpaper.WallpaperDownloadStore;
import com.deepalhome.launcher.widget.ImageWidgetPickerEntry;
import com.deepalhome.launcher.widget.ImageWidgetWallpaperPickerAdapter$ViewHolder;
import com.deepalhome.tuotuotie.BleEventSound;
import com.luck.picture.lib.PictureSelectorFragment;
import com.luck.picture.lib.PictureSelectorFragment$7$2;
import com.luck.picture.lib.PictureSelectorPreviewFragment;
import com.luck.picture.lib.adapter.holder.BaseRecyclerMediaHolder;
import com.luck.picture.lib.config.PictureMimeType;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.entity.LocalMediaFolder;
import com.luck.picture.lib.style.AlbumWindowStyle;
import com.luck.picture.lib.style.SelectMainStyle;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import java.util.ArrayList;
import kotlin.collections.AbstractCollection;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class PictureAlbumAdapter extends RecyclerView.Adapter {
    public final /* synthetic */ int $r8$classId = 1;
    public Object albumList;
    public Object onAlbumItemClickListener;
    public final Object selectorConfig;

    /* renamed from: com.luck.picture.lib.adapter.PictureAlbumAdapter$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements View.OnClickListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;
        public final /* synthetic */ Object val$folder;

        public /* synthetic */ AnonymousClass1(Object obj, int i, Parcelable parcelable, int i2) {
            this.$r8$classId = i2;
            this.this$0 = obj;
            this.val$folder = parcelable;
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            Object obj = this.val$folder;
            Object obj2 = this.this$0;
            switch (this.$r8$classId) {
                case 0:
                    PictureSelectorFragment.AnonymousClass4 anonymousClass4 = (PictureSelectorFragment.AnonymousClass4) ((PictureAlbumAdapter) obj2).onAlbumItemClickListener;
                    if (anonymousClass4 == null) {
                        return;
                    }
                    PictureSelectorFragment pictureSelectorFragment = PictureSelectorFragment.this;
                    LocalMediaFolder localMediaFolder = (LocalMediaFolder) obj;
                    boolean z = pictureSelectorFragment.selectorConfig.isDisplayCamera && localMediaFolder.bucketId == -1;
                    pictureSelectorFragment.isDisplayCamera = z;
                    pictureSelectorFragment.mAdapter.isDisplayCamera = z;
                    pictureSelectorFragment.titleBar.setTitle(localMediaFolder.getFolderName());
                    SelectorConfig selectorConfig = pictureSelectorFragment.selectorConfig;
                    LocalMediaFolder localMediaFolder2 = selectorConfig.currentLocalMediaFolder;
                    long j = localMediaFolder2.bucketId;
                    if (selectorConfig.isPageStrategy) {
                        if (localMediaFolder.bucketId != j) {
                            localMediaFolder2.data = pictureSelectorFragment.mAdapter.mData;
                            localMediaFolder2.currentDataPage = pictureSelectorFragment.mPage;
                            localMediaFolder2.isHasMore = pictureSelectorFragment.mRecycler.isEnabledLoadMore;
                            if (localMediaFolder.getData().size() <= 0 || localMediaFolder.isHasMore) {
                                pictureSelectorFragment.mPage = 1;
                                pictureSelectorFragment.selectorConfig.getClass();
                                pictureSelectorFragment.mLoader.loadPageMediaData(localMediaFolder.bucketId, pictureSelectorFragment.mPage, pictureSelectorFragment.selectorConfig.pageSize, new PictureSelectorFragment$7$2(0, anonymousClass4));
                            } else {
                                pictureSelectorFragment.setAdapterData(localMediaFolder.getData());
                                pictureSelectorFragment.mPage = localMediaFolder.currentDataPage;
                                pictureSelectorFragment.mRecycler.setEnabledLoadMore(localMediaFolder.isHasMore);
                                pictureSelectorFragment.mRecycler.smoothScrollToPosition(0);
                            }
                        }
                    } else if (localMediaFolder.bucketId != j) {
                        pictureSelectorFragment.setAdapterData(localMediaFolder.getData());
                        pictureSelectorFragment.mRecycler.smoothScrollToPosition(0);
                    }
                    pictureSelectorFragment.selectorConfig.currentLocalMediaFolder = localMediaFolder;
                    pictureSelectorFragment.albumListPopWindow.dismiss();
                    return;
                case 1:
                    ((SelectMainStyle) obj).getClass();
                    PictureSelectorPreviewFragment pictureSelectorPreviewFragment = (PictureSelectorPreviewFragment) obj2;
                    boolean z2 = pictureSelectorPreviewFragment.selectorConfig.selectedResult.size() > 0;
                    pictureSelectorPreviewFragment.selectorConfig.getClass();
                    if (z2) {
                        pictureSelectorPreviewFragment.dispatchTransformResult();
                        return;
                    }
                    return;
                default:
                    BaseRecyclerMediaHolder baseRecyclerMediaHolder = (BaseRecyclerMediaHolder) obj2;
                    PictureSelectorFragment.AnonymousClass4 anonymousClass42 = baseRecyclerMediaHolder.listener;
                    if (anonymousClass42 == null) {
                        return;
                    }
                    TextView textView = baseRecyclerMediaHolder.tvCheck;
                    boolean isSelected = textView.isSelected();
                    PictureSelectorFragment pictureSelectorFragment2 = PictureSelectorFragment.this;
                    LocalMedia localMedia = (LocalMedia) obj;
                    int confirmSelect = pictureSelectorFragment2.confirmSelect(localMedia, isSelected);
                    if (confirmSelect == 0) {
                        pictureSelectorFragment2.selectorConfig.getClass();
                        Animation loadAnimation = AnimationUtils.loadAnimation(pictureSelectorFragment2.getContext(), R.anim.ps_anim_modal_in);
                        loadAnimation.getDuration();
                        textView.startAnimation(loadAnimation);
                    }
                    if (confirmSelect == -1) {
                        return;
                    }
                    if (confirmSelect == 0) {
                        if (baseRecyclerMediaHolder.selectorConfig.isSelectZoomAnim) {
                            ImageView imageView = baseRecyclerMediaHolder.ivPicture;
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.playTogether(ObjectAnimator.ofFloat(imageView, "scaleX", 1.0f, 1.05f, 1.0f), ObjectAnimator.ofFloat(imageView, "scaleY", 1.0f, 1.05f, 1.0f));
                            animatorSet.setDuration(250L);
                            animatorSet.setInterpolator(new LinearInterpolator());
                            animatorSet.start();
                        }
                    } else if (confirmSelect == 1) {
                        boolean z3 = baseRecyclerMediaHolder.selectorConfig.isSelectZoomAnim;
                    }
                    baseRecyclerMediaHolder.selectedMedia(baseRecyclerMediaHolder.isSelected(localMedia));
                    return;
            }
        }

        public AnonymousClass1(PictureSelectorPreviewFragment pictureSelectorPreviewFragment, SelectMainStyle selectMainStyle) {
            this.$r8$classId = 1;
            this.this$0 = pictureSelectorPreviewFragment;
            this.val$folder = selectMainStyle;
        }
    }

    /* loaded from: classes.dex */
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public ImageView ivFirstImage;
        public TextView tvFolderName;
        public TextView tvSelectTag;
    }

    public PictureAlbumAdapter(Function1 onSelected) {
        Intrinsics.checkNotNullParameter(onSelected, "onSelected");
        this.selectorConfig = onSelected;
        this.albumList = new ArrayList();
    }

    public ArrayList getAlbumList() {
        ArrayList arrayList = (ArrayList) this.albumList;
        return arrayList != null ? arrayList : new ArrayList();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        switch (this.$r8$classId) {
            case 0:
                return ((ArrayList) this.albumList).size();
            case 1:
                return ((AbstractCollection) ((EnumEntries) this.selectorConfig)).size();
            default:
                return ((ArrayList) this.albumList).size();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder holder, int i) {
        Object obj;
        Integer warningMessageRes;
        switch (this.$r8$classId) {
            case 0:
                ViewHolder viewHolder = (ViewHolder) holder;
                LocalMediaFolder localMediaFolder = (LocalMediaFolder) ((ArrayList) this.albumList).get(i);
                String folderName = localMediaFolder.getFolderName();
                int i2 = localMediaFolder.folderTotalNum;
                boolean z = false;
                viewHolder.tvSelectTag.setVisibility(localMediaFolder.isSelectTag ? 0 : 4);
                LocalMediaFolder localMediaFolder2 = ((SelectorConfig) this.selectorConfig).currentLocalMediaFolder;
                View view = viewHolder.itemView;
                if (localMediaFolder2 != null && localMediaFolder.bucketId == localMediaFolder2.bucketId) {
                    z = true;
                }
                view.setSelected(z);
                if (PictureMimeType.isHasAudio(localMediaFolder.firstMimeType)) {
                    viewHolder.ivFirstImage.setImageResource(R.drawable.ps_audio_placeholder);
                }
                viewHolder.tvFolderName.setText(viewHolder.itemView.getContext().getString(R.string.ps_camera_roll_num, folderName, Integer.valueOf(i2)));
                viewHolder.itemView.setOnClickListener(new AnonymousClass1(this, i, localMediaFolder, 0));
                return;
            case 1:
                Intrinsics.checkNotNullParameter(holder, "holder");
                BleEventSound bleEventSound = (BleEventSound) ((EnumEntriesList) ((EnumEntries) this.selectorConfig)).get(i);
                View view2 = holder.itemView;
                Intrinsics.checkNotNull(view2, "null cannot be cast to non-null type android.widget.TextView");
                ((TextView) view2).setText(bleEventSound.getDisplayName());
                holder.itemView.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13((BleDeviceConfigDialog) this.albumList, bleEventSound, (AlertDialog) this.onAlbumItemClickListener, 8));
                return;
            default:
                ImageWidgetWallpaperPickerAdapter$ViewHolder holder2 = (ImageWidgetWallpaperPickerAdapter$ViewHolder) holder;
                Intrinsics.checkNotNullParameter(holder2, "holder");
                ImageWidgetPickerEntry item = (ImageWidgetPickerEntry) ((ArrayList) this.albumList).get(i);
                Intrinsics.checkNotNullParameter(item, "item");
                ImageWidgetPickerItemBinding imageWidgetPickerItemBinding = holder2.binding;
                Context context = imageWidgetPickerItemBinding.mRoot.getContext();
                UIModeManager.INSTANCE.getClass();
                boolean isSystemNight = UIModeManager.isSystemNight();
                int color = context.getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
                int color2 = context.getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
                int color3 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
                imageWidgetPickerItemBinding.cardView.setCardBackgroundColor(color);
                TextView textView = imageWidgetPickerItemBinding.nameTv;
                textView.setTextColor(color2);
                TextView textView2 = imageWidgetPickerItemBinding.sourceTv;
                textView2.setTextColor(color3);
                BuiltInWallpaperAssetStore.INSTANCE.getClass();
                String str = item.path;
                BuiltInWallpaperAssetStore.ResolveResult resolveDisplaySource = BuiltInWallpaperAssetStore.resolveDisplaySource(str);
                BuiltInWallpaperAssetStore.IntegrityStatus integrityStatus = resolveDisplaySource != null ? resolveDisplaySource.status : null;
                View view3 = imageWidgetPickerItemBinding.mRoot;
                PictureAlbumAdapter pictureAlbumAdapter = holder2.this$0;
                if (integrityStatus != null && (warningMessageRes = BuiltInWallpaperAssetStore.warningMessageRes(integrityStatus)) != null) {
                    int intValue = warningMessageRes.intValue();
                    String str2 = str + ':' + integrityStatus.name();
                    if (!Intrinsics.areEqual((String) pictureAlbumAdapter.onAlbumItemClickListener, str2)) {
                        pictureAlbumAdapter.onAlbumItemClickListener = str2;
                        ToastUtils.showLong(view3.getContext().getString(intValue), new Object[0]);
                    }
                }
                if (resolveDisplaySource == null || (obj = resolveDisplaySource.file) == null) {
                    obj = str;
                }
                ImageView imageView = imageWidgetPickerItemBinding.coverIv;
                BaseRequestOptions error = ((RequestBuilder) Glide.with(imageView).as(Drawable.class).loadGeneric(obj).placeholder(R.drawable.ps_image_placeholder)).error(R.drawable.ps_image_placeholder);
                Intrinsics.checkNotNullExpressionValue(error, "error(...)");
                RequestBuilder requestBuilder = (RequestBuilder) error;
                WallpaperDownloadStore.INSTANCE.getClass();
                if (WallpaperDownloadStore.isVideoFile(str)) {
                    WallpaperCacheOptions.INSTANCE.getClass();
                    RequestBuilder apply = requestBuilder.apply((BaseRequestOptions) WallpaperCacheOptions.thumbnail());
                    apply.getClass();
                    ((RequestBuilder) ((RequestBuilder) apply.set(VideoDecoder.TARGET_FRAME, 1000000L)).centerCrop()).into(imageView);
                } else {
                    ((RequestBuilder) requestBuilder.centerCrop()).into(imageView);
                }
                textView.setText(item.displayName);
                textView2.setText(item.sourceLabel);
                view3.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(21, pictureAlbumAdapter, item));
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, com.luck.picture.lib.adapter.PictureAlbumAdapter$ViewHolder] */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        switch (this.$r8$classId) {
            case 0:
                parent.getContext();
                View inflate = LayoutInflater.from(parent.getContext()).inflate(R.layout.ps_album_folder_item, parent, false);
                ?? viewHolder = new RecyclerView.ViewHolder(inflate);
                viewHolder.ivFirstImage = (ImageView) inflate.findViewById(R.id.first_image);
                viewHolder.tvFolderName = (TextView) inflate.findViewById(R.id.tv_folder_name);
                viewHolder.tvSelectTag = (TextView) inflate.findViewById(R.id.tv_select_tag);
                ((SelectorConfig) this.selectorConfig).selectorStyle.getClass();
                new AlbumWindowStyle();
                return viewHolder;
            case 1:
                Intrinsics.checkNotNullParameter(parent, "parent");
                BleDeviceConfigDialog bleDeviceConfigDialog = (BleDeviceConfigDialog) this.albumList;
                bleDeviceConfigDialog.getClass();
                float f = parent.getResources().getDisplayMetrics().density;
                int i2 = (int) (8 * f);
                int i3 = (int) (10 * f);
                TextView textView = new TextView(parent.getContext());
                textView.setLayoutParams(new RecyclerView.LayoutParams(-1, (int) (72 * f)));
                textView.setPadding(i2, i3, i2, i3);
                textView.setTextColor(bleDeviceConfigDialog.getTextColor());
                textView.setTextSize(15.0f);
                textView.setGravity(17);
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                return new RecyclerView.ViewHolder(textView);
            default:
                Intrinsics.checkNotNullParameter(parent, "parent");
                LayoutInflater from = LayoutInflater.from(parent.getContext());
                int i4 = ImageWidgetPickerItemBinding.$r8$clinit;
                DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
                ImageWidgetPickerItemBinding imageWidgetPickerItemBinding = (ImageWidgetPickerItemBinding) ViewDataBinding.inflateInternal(from, R.layout.image_widget_picker_item, parent, false, null);
                Intrinsics.checkNotNullExpressionValue(imageWidgetPickerItemBinding, "inflate(...)");
                return new ImageWidgetWallpaperPickerAdapter$ViewHolder(this, imageWidgetPickerItemBinding);
        }
    }

    public PictureAlbumAdapter(SelectorConfig selectorConfig) {
        this.selectorConfig = selectorConfig;
    }

    public PictureAlbumAdapter(BleDeviceConfigDialog bleDeviceConfigDialog, EnumEntriesList enumEntriesList, AlertDialog alertDialog) {
        this.albumList = bleDeviceConfigDialog;
        this.selectorConfig = enumEntriesList;
        this.onAlbumItemClickListener = alertDialog;
    }
}

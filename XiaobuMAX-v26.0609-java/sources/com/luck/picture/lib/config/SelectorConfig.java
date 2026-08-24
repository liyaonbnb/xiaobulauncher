package com.luck.picture.lib.config;

import com.luck.picture.lib.engine.MediaPlayerEngine;
import com.luck.picture.lib.entity.LocalMediaFolder;
import com.luck.picture.lib.style.PictureSelectorStyle;
import java.util.ArrayList;
/* loaded from: classes.dex */
public final class SelectorConfig {
    public LocalMediaFolder currentLocalMediaFolder;
    public final String defaultAlbumName;
    public final boolean isDisplayTimeAxis;
    public final boolean isFilterSizeDuration;
    public final boolean isNewKeyBackMode;
    public final boolean isPreloadFirst;
    public final boolean isPreviewZoomEffect;
    public final boolean isSelectZoomAnim;
    public final boolean isSyncWidthAndHeight;
    public final String sortOrder;
    public MediaPlayerEngine videoPlayerEngine;
    public final ArrayList selectedResult = new ArrayList();
    public final ArrayList selectedPreviewResult = new ArrayList();
    public final ArrayList albumDataSource = new ArrayList();
    public final ArrayList dataSource = new ArrayList();
    public final int chooseMode = 1;
    public final int selectionMode = 2;
    public final PictureSelectorStyle selectorStyle = new PictureSelectorStyle();
    public final int maxSelectNum = 9;
    public int maxVideoSelectNum = 1;
    public final int videoQuality = 1;
    public final int language = -2;
    public final int defaultLanguage = -1;
    public final int recordVideoMaxSecond = 60;
    public final int imageSpanCount = 4;
    public final boolean isDisplayCamera = true;
    public final boolean isWebp = true;
    public final boolean isBmp = true;
    public final boolean isHeic = true;
    public boolean isCheckOriginalImage = false;
    public final boolean isEnablePreviewImage = true;
    public final boolean isEnablePreviewVideo = true;
    public final boolean isEnablePreviewAudio = true;
    public final String cameraImageFormat = ".jpeg";
    public final String cameraVideoFormat = ".mp4";
    public final String cameraImageFormatForQ = "image/jpeg";
    public final String cameraVideoFormatForQ = "video/mp4";
    public final String outPutCameraImageFileName = "";
    public final String outPutCameraVideoFileName = "";
    public final String outPutAudioFileName = "";
    public final ArrayList queryOnlyImageList = new ArrayList();
    public final ArrayList queryOnlyVideoList = new ArrayList();
    public final ArrayList queryOnlyAudioList = new ArrayList();
    public final String outPutCameraDir = "";
    public final String outPutAudioDir = "";
    public final String sandboxDir = "";
    public String cameraPath = "";
    public final int pageSize = 60;
    public final boolean isPageStrategy = true;
    public final int animationMode = -1;
    public final boolean isAutomaticTitleRecyclerTop = true;
    public final boolean isQuickCapture = true;
    public final boolean isCameraRotateImage = true;
    public final int requestedOrientation = -1;
    public final boolean isResultListenerBack = true;
    public final boolean isPreviewFullScreenMode = true;

    public SelectorConfig() {
        this.isPreviewZoomEffect = this.chooseMode != 3;
        this.isDisplayTimeAxis = true;
        new ArrayList();
        this.sortOrder = "";
        this.isSelectZoomAnim = true;
        this.defaultAlbumName = "";
        this.isFilterSizeDuration = true;
        this.isSyncWidthAndHeight = true;
        this.isPreloadFirst = true;
        this.isNewKeyBackMode = true;
    }

    public final synchronized ArrayList getSelectedResult() {
        return this.selectedResult;
    }
}

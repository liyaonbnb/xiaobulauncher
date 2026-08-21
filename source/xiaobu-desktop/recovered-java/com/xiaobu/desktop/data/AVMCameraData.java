package com.xiaobu.desktop.data;

/* JADX INFO: loaded from: classes3.dex */
public final class AVMCameraData {
    private boolean isFromTask;
    private int operationType;
    private int previewIndex;
    private int rotationAngle;

    public final int getOperationType() {
        return this.operationType;
    }

    public final int getPreviewIndex() {
        return this.previewIndex;
    }

    public final int getRotationAngle() {
        return this.rotationAngle;
    }

    public final boolean isFromTask() {
        return this.isFromTask;
    }

    public final void setFromTask(boolean z) {
        this.isFromTask = z;
    }

    public final void setOperationType(int i) {
        this.operationType = i;
    }

    public final void setPreviewIndex(int i) {
        this.previewIndex = i;
    }

    public final void setRotationAngle(int i) {
        this.rotationAngle = i;
    }
}

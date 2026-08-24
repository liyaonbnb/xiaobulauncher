package com.luck.picture.lib.app;
/* loaded from: classes.dex */
public final class PictureAppMaster {
    public static PictureAppMaster mInstance;

    private PictureAppMaster() {
    }

    public static PictureAppMaster getInstance() {
        if (mInstance == null) {
            synchronized (PictureAppMaster.class) {
                try {
                    if (mInstance == null) {
                        mInstance = new PictureAppMaster();
                    }
                } finally {
                }
            }
        }
        return mInstance;
    }
}

package com.liulishuo.okdownload.core;

import java.io.File;
/* loaded from: classes.dex */
public abstract class IdentifiedTask {
    public static final File EMPTY_FILE = new File("");

    public final boolean compareIgnoreId(IdentifiedTask identifiedTask) {
        if (!getUrl().equals(identifiedTask.getUrl()) || getUrl().equals("") || getParentFile().equals(EMPTY_FILE)) {
            return false;
        }
        if (getProvidedPathFile().equals(identifiedTask.getProvidedPathFile())) {
            return true;
        }
        if (getParentFile().equals(identifiedTask.getParentFile())) {
            String filename = getFilename();
            String filename2 = identifiedTask.getFilename();
            return (filename2 == null || filename == null || !filename2.equals(filename)) ? false : true;
        }
        return false;
    }

    public abstract String getFilename();

    public abstract int getId();

    public abstract File getParentFile();

    public abstract File getProvidedPathFile();

    public abstract String getUrl();
}

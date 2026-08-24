package com.liulishuo.okdownload.core.breakpoint;

import android.util.SparseArray;
import com.liulishuo.okdownload.DownloadTask;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class BreakpointStoreOnCache {
    public final KeyToIdMap keyToIdMap;
    public final HashMap responseFilenameMap;
    public final ArrayList sortedOccupiedIds;
    public final SparseArray storedInfos;
    public final SparseArray unStoredTasks;

    public BreakpointStoreOnCache() {
        SparseArray sparseArray = new SparseArray();
        HashMap hashMap = new HashMap();
        this.unStoredTasks = new SparseArray();
        this.storedInfos = sparseArray;
        this.responseFilenameMap = hashMap;
        this.keyToIdMap = new KeyToIdMap();
        int size = sparseArray.size();
        this.sortedOccupiedIds = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            this.sortedOccupiedIds.add(Integer.valueOf(((BreakpointInfo) sparseArray.valueAt(i)).id));
        }
        Collections.sort(this.sortedOccupiedIds);
    }

    public final synchronized int allocateId() {
        int i;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            try {
                i = 1;
            } catch (Throwable th) {
                throw th;
            }
            if (i3 >= this.sortedOccupiedIds.size()) {
                i3 = 0;
                break;
            }
            Integer num = (Integer) this.sortedOccupiedIds.get(i3);
            if (num == null) {
                i2 = i4 + 1;
                break;
            }
            int intValue = num.intValue();
            if (i4 != 0) {
                int i5 = i4 + 1;
                if (intValue != i5) {
                    i2 = i5;
                    break;
                }
                i3++;
                i4 = intValue;
            } else if (intValue != 1) {
                i3 = 0;
                i2 = 1;
                break;
            } else {
                i3++;
                i4 = intValue;
            }
            throw th;
        }
        if (i2 != 0) {
            i = i2;
        } else if (!this.sortedOccupiedIds.isEmpty()) {
            ArrayList arrayList = this.sortedOccupiedIds;
            i = 1 + ((Integer) arrayList.get(arrayList.size() - 1)).intValue();
            i3 = this.sortedOccupiedIds.size();
        }
        this.sortedOccupiedIds.add(i3, Integer.valueOf(i));
        return i;
    }

    public final BreakpointInfo createAndInsert(DownloadTask downloadTask) {
        int i = downloadTask.id;
        BreakpointInfo breakpointInfo = new BreakpointInfo(downloadTask.url, i, downloadTask.filenameHolder.filename, downloadTask.directoryFile);
        synchronized (this) {
            this.storedInfos.put(i, breakpointInfo);
            this.unStoredTasks.remove(i);
        }
        return breakpointInfo;
    }

    public final synchronized void remove(int i) {
        try {
            this.storedInfos.remove(i);
            if (this.unStoredTasks.get(i) == null) {
                this.sortedOccupiedIds.remove(Integer.valueOf(i));
            }
            KeyToIdMap keyToIdMap = this.keyToIdMap;
            SparseArray sparseArray = keyToIdMap.idToKeyMap;
            String str = (String) sparseArray.get(i);
            if (str != null) {
                keyToIdMap.keyToIdMap.remove(str);
                sparseArray.remove(i);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean update(BreakpointInfo breakpointInfo) {
        String str = breakpointInfo.filenameHolder.filename;
        if (breakpointInfo.taskOnlyProvidedParentPath && str != null) {
            this.responseFilenameMap.put(breakpointInfo.url, str);
        }
        BreakpointInfo breakpointInfo2 = (BreakpointInfo) this.storedInfos.get(breakpointInfo.id);
        if (breakpointInfo2 != null) {
            if (breakpointInfo2 == breakpointInfo) {
                return true;
            }
            synchronized (this) {
                this.storedInfos.put(breakpointInfo.id, breakpointInfo.copy());
            }
            return true;
        }
        return false;
    }
}

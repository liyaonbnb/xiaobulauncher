package com.xiaobu.desktop.data.custom_bar;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class CustomBarItem {
    private int index;
    private String sortId;
    private int type;
    private String value;

    public CustomBarItem(String str, int i) {
        this.sortId = str;
        this.type = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            CustomBarItem customBarItem = (CustomBarItem) obj;
            String str = this.sortId;
            if (str != null && str.equals(customBarItem.sortId) && this.type == customBarItem.type) {
                return true;
            }
        }
        return false;
    }

    public int getIndex() {
        return this.index;
    }

    public String getSortId() {
        return this.sortId;
    }

    public int getType() {
        return this.type;
    }

    public String getValue() {
        return this.value;
    }

    public int hashCode() {
        return Objects.hash(this.sortId, Integer.valueOf(this.type));
    }

    public void setIndex(int i) {
        this.index = i;
    }

    public void setSortId(String str) {
        this.sortId = str;
    }

    public void setType(int i) {
        this.type = i;
    }

    public void setValue(String str) {
        this.value = str;
    }
}

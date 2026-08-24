package com.luck.picture.lib.config;

import java.util.LinkedList;
/* loaded from: classes.dex */
public final class SelectorProviders {
    public static volatile SelectorProviders selectorProviders;
    public final LinkedList selectionConfigsQueue = new LinkedList();

    public static SelectorProviders getInstance() {
        if (selectorProviders == null) {
            synchronized (SelectorProviders.class) {
                try {
                    if (selectorProviders == null) {
                        selectorProviders = new SelectorProviders();
                    }
                } finally {
                }
            }
        }
        return selectorProviders;
    }

    public final SelectorConfig getSelectorConfig() {
        LinkedList linkedList = this.selectionConfigsQueue;
        return linkedList.size() > 0 ? (SelectorConfig) linkedList.getLast() : new SelectorConfig();
    }
}

package com.deepalhome.launcher.music;

import com.deepalhome.launcher.music.MusicManager;
import java.util.LinkedHashMap;
import java.util.Map;
/* loaded from: classes.dex */
public final class MusicManager$stableMusicCache$1 extends LinkedHashMap {
    public MusicManager$stableMusicCache$1() {
        super(16, 0.75f, true);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof Long) {
            return super.containsKey((Long) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof MusicManager.StableMusicInfo) {
            return super.containsValue((MusicManager.StableMusicInfo) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof Long) {
            return (MusicManager.StableMusicInfo) super.get((Long) obj);
        }
        return null;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof Long) ? obj2 : (MusicManager.StableMusicInfo) super.getOrDefault((Long) obj, (MusicManager.StableMusicInfo) obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof Long) {
            return (MusicManager.StableMusicInfo) super.remove((Long) obj);
        }
        return null;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        return super.size() > 50;
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if ((obj instanceof Long) && (obj2 instanceof MusicManager.StableMusicInfo)) {
            return super.remove((Long) obj, (MusicManager.StableMusicInfo) obj2);
        }
        return false;
    }
}

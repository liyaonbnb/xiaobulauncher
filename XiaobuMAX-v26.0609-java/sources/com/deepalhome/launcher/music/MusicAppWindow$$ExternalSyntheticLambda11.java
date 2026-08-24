package com.deepalhome.launcher.music;

import android.media.session.PlaybackState;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.hud.HudFloatManager;
import com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher;
import com.deepalhome.launcher.music.render.LyricRenderDelegate;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.wallpaper.FloatBallManagementAdapter;
import com.deepalhome.launcher.wallpaper.FloatBallManagementFragment;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final /* synthetic */ class MusicAppWindow$$ExternalSyntheticLambda11 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;
    public final /* synthetic */ long f$2;

    public /* synthetic */ MusicAppWindow$$ExternalSyntheticLambda11(long j, Music music, LyricPayload lyricPayload) {
        this.$r8$classId = 3;
        this.f$2 = j;
        this.f$0 = music;
        this.f$1 = lyricPayload;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LyricRenderDelegate lyricRenderDelegate;
        long j = this.f$2;
        Object obj = this.f$1;
        Object obj2 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                MusicAppWindow.$r8$lambda$GcmS2ZM16e5z9JErMzTG5Nx_dsk((MusicAppWindow) obj2, (String) obj, j);
                return;
            case 1:
                String key = (String) obj;
                Intrinsics.checkNotNullParameter(key, "$key");
                LyricPayload payload = (LyricPayload) obj2;
                Intrinsics.checkNotNullParameter(payload, "$payload");
                if (Intrinsics.areEqual(HudFloatManager.currentMusicKey, key) && HudFloatManager.lyricRequestToken == j) {
                    MusicManager.INSTANCE.getClass();
                    PlaybackState currentPlaybackState = MusicManager.getCurrentPlaybackState();
                    long position = currentPlaybackState != null ? currentPlaybackState.getPosition() : 0L;
                    HudFloatManager.INSTANCE.getClass();
                    HudFloatManager.finishLyricRequest();
                    LyricRenderDelegate lyricRenderDelegate2 = HudFloatManager.lyricRenderDelegate;
                    if (lyricRenderDelegate2 != null) {
                        lyricRenderDelegate2.load(payload, position);
                    }
                    PlaybackState currentPlaybackState2 = MusicManager.getCurrentPlaybackState();
                    if (currentPlaybackState2 == null || (lyricRenderDelegate = HudFloatManager.lyricRenderDelegate) == null) {
                        return;
                    }
                    lyricRenderDelegate.updatePlaybackState(currentPlaybackState2);
                    return;
                }
                return;
            case 2:
                FloatingLyricsWindow this$0 = (FloatingLyricsWindow) obj2;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                String key2 = (String) obj;
                Intrinsics.checkNotNullParameter(key2, "$key");
                if (Intrinsics.areEqual(this$0.currentMusicKey, key2) && this$0.lyricRequestToken == j && this$0.isAwaitingLyric) {
                    this$0.finishLyricRequest();
                    LyricRenderDelegate lyricRenderDelegate3 = this$0.lyricRenderDelegate;
                    if (lyricRenderDelegate3 != null) {
                        String string = this$0.context.getString(R.string.lyric_empty);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        lyricRenderDelegate3.showEmpty(string);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                Music music = (Music) obj2;
                Intrinsics.checkNotNullParameter(music, "$music");
                LyricPayload payload2 = (LyricPayload) obj;
                Intrinsics.checkNotNullParameter(payload2, "$payload");
                if (LyricBroadcastDispatcher.lyricRequestToken != j) {
                    return;
                }
                String str = LyricBroadcastDispatcher.currentLyricRequestKey;
                LyricBroadcastDispatcher.INSTANCE.getClass();
                StringBuilder sb = new StringBuilder();
                String title = music.getTitle();
                String singer = music.getSinger();
                StringBuilder sb2 = new StringBuilder();
                String obj3 = StringsKt__StringsKt.trim(title).toString();
                Locale locale = Locale.ROOT;
                String lowerCase = obj3.toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                sb2.append(lowerCase);
                sb2.append((char) 0);
                String lowerCase2 = StringsKt__StringsKt.trim(singer).toString().toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                sb2.append(lowerCase2);
                sb.append(sb2.toString());
                sb.append((char) 0);
                sb.append(music.getDuration());
                if (Intrinsics.areEqual(str, sb.toString())) {
                    LyricBroadcastDispatcher.currentPayload = payload2;
                    LyricBroadcastDispatcher.rebuildTimeline(payload2);
                    LyricBroadcastDispatcher.dispatchCurrentSnapshot();
                    return;
                }
                return;
            default:
                int i = FloatBallManagementFragment.$r8$clinit;
                FloatBallManagementFragment this$02 = (FloatBallManagementFragment) obj2;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                List icons = (List) obj;
                Intrinsics.checkNotNullParameter(icons, "$icons");
                if (this$02.isAdded() && j == this$02.loadToken) {
                    FloatBallManagementAdapter floatBallManagementAdapter = this$02.adapter;
                    floatBallManagementAdapter.getClass();
                    LinkedHashSet linkedHashSet = floatBallManagementAdapter.latestItemKeys;
                    linkedHashSet.clear();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj4 : icons) {
                        if (!((CachedIcon) obj4).isBuiltin()) {
                            arrayList.add(obj4);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        linkedHashSet.add(((CachedIcon) it.next()).getKey());
                    }
                    LinkedHashSet linkedHashSet2 = floatBallManagementAdapter.selectedItems;
                    linkedHashSet2.retainAll(linkedHashSet);
                    floatBallManagementAdapter.mDiffer.submitList(icons, null);
                    Function1 function1 = floatBallManagementAdapter.onSelectionChanged;
                    if (function1 != null) {
                        function1.invoke(Integer.valueOf(linkedHashSet2.size()));
                    }
                    boolean isEmpty = icons.isEmpty();
                    TextView textView = this$02.emptyView;
                    if (textView == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("emptyView");
                        throw null;
                    }
                    textView.setVisibility(isEmpty ? 0 : 8);
                    RecyclerView recyclerView = this$02.recyclerView;
                    if (recyclerView != null) {
                        recyclerView.setVisibility(isEmpty ? 8 : 0);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
                        throw null;
                    }
                }
                return;
        }
    }

    public /* synthetic */ MusicAppWindow$$ExternalSyntheticLambda11(long j, LyricPayload lyricPayload, String str) {
        this.$r8$classId = 1;
        this.f$1 = str;
        this.f$2 = j;
        this.f$0 = lyricPayload;
    }

    public /* synthetic */ MusicAppWindow$$ExternalSyntheticLambda11(FloatBallManagementFragment floatBallManagementFragment, long j, ArrayList arrayList) {
        this.$r8$classId = 4;
        this.f$0 = floatBallManagementFragment;
        this.f$2 = j;
        this.f$1 = arrayList;
    }

    public /* synthetic */ MusicAppWindow$$ExternalSyntheticLambda11(Object obj, String str, long j, int i) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = str;
        this.f$2 = j;
    }
}

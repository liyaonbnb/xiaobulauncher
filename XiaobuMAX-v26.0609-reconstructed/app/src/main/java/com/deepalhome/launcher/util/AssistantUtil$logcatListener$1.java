package com.deepalhome.launcher.util;

import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.util.AssistantUtil;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class AssistantUtil$logcatListener$1 extends Lambda implements Function1 {
    public static final AssistantUtil$logcatListener$1 INSTANCE = new AssistantUtil$logcatListener$1();

    public AssistantUtil$logcatListener$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object obj2;
        String log = (String) obj;
        Intrinsics.checkNotNullParameter(log, "log");
        AssistantUtil.INSTANCE.getClass();
        Iterator it = AssistantUtil.parsers.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it.next();
            AssistantUtil.LogParser logParser = (AssistantUtil.LogParser) obj2;
            logParser.getClass();
            if (StringsKt__StringsKt.contains(log, logParser.keyword, false)) {
                break;
            }
        }
        AssistantUtil.LogParser logParser2 = (AssistantUtil.LogParser) obj2;
        AssistantUtil.ParsedLog parsedLog = logParser2 != null ? (AssistantUtil.ParsedLog) logParser2.parse.invoke(log) : null;
        if (parsedLog != null) {
            try {
                String str = parsedLog.query;
                ConfigManager configManager = ConfigManager.INSTANCE;
                if (configManager.getUserConfig().getVoiceAutoNavi()) {
                    switch (str.hashCode()) {
                        case 712856:
                            if (!str.equals("回家")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(12));
                            break;
                        case 21266695:
                            if (!str.equals("去公司")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(13));
                            break;
                        case 22120079:
                            if (str.equals("回家吧")) {
                                ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(12));
                                break;
                            }
                            break;
                        case 23686088:
                            if (!str.equals("导航家")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(12));
                            break;
                        case 658819592:
                            if (!str.equals("关闭导航")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(14));
                            break;
                        case 734189905:
                            if (!str.equals("导航上班")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(13));
                            break;
                        case 734208570:
                            if (!str.equals("导航公司")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(13));
                            break;
                        case 734253766:
                            if (!str.equals("导航回家")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(12));
                            break;
                        case 734704680:
                            if (!str.equals("导航退出")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(14));
                            break;
                        case 993418650:
                            if (!str.equals("结束导航")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(14));
                            break;
                        case 1119146280:
                            if (!str.equals("退出导航")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(14));
                            break;
                        case 1286179760:
                            if (!str.equals("导航去上班")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(13));
                            break;
                        case 1286198425:
                            if (!str.equals("导航去公司")) {
                                break;
                            }
                            ThreadUtils.runOnUiThread(new AppUtil$$ExternalSyntheticLambda1(13));
                            break;
                    }
                }
                if (parsedLog.isStartNavi) {
                    String str2 = parsedLog.destName;
                    AssistantUtil.Coord coord = parsedLog.coord;
                    if (str2 != null && str2.length() != 0 && coord != null && configManager.getUserConfig().getVoiceAutoNavi()) {
                        ThreadUtils.runOnUiThread(new MainActivity$$ExternalSyntheticLambda0(str2, coord, 28));
                    }
                }
            } catch (Exception unused) {
            }
        }
        return Unit.INSTANCE;
    }
}

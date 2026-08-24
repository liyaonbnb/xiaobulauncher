package com.deepalhome.launcher.widget;

import java.util.ArrayList;
/* loaded from: classes.dex */
public interface IWidgetManager {
    void addWidgets(WidgetInfo widgetInfo);

    void deleteWidget(WidgetInfo widgetInfo);

    ArrayList getWidgets();

    void save();
}

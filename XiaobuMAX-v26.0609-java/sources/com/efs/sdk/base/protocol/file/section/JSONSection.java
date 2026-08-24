package com.efs.sdk.base.protocol.file.section;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public class JSONSection extends AbsSection {
    private String body;

    public JSONSection(String str) {
        super("json");
        this.name = str;
    }

    @Override // com.efs.sdk.base.protocol.file.section.AbsSection
    public String changeToStr() {
        StringBuilder sb = new StringBuilder();
        sb.append(getDeclarationLine());
        sb.append("\n");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.body, "\n");
    }

    public void setBody(String str) {
        this.body = str;
    }
}

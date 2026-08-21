package com.xiaobu.desktop.data;

import U8.m;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class TaskGroupData {

    @m
    private String groupName;

    @m
    private List<LinkageTaskHelper.RuleDTO> ruleDTOList;

    @m
    public final String getGroupName() {
        return this.groupName;
    }

    @m
    public final List<LinkageTaskHelper.RuleDTO> getRuleDTOList() {
        return this.ruleDTOList;
    }

    public final void setGroupName(@m String str) {
        this.groupName = str;
    }

    public final void setRuleDTOList(@m List<LinkageTaskHelper.RuleDTO> list) {
        this.ruleDTOList = list;
    }
}

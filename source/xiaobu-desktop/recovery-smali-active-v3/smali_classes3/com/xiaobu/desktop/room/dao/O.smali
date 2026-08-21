.class public final synthetic Lcom/xiaobu/desktop/room/dao/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;

.field public final synthetic c:[Lcom/xiaobu/desktop/room/TaskGroupingData;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;[Lcom/xiaobu/desktop/room/TaskGroupingData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/O;->a:Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;

    iput-object p2, p0, Lcom/xiaobu/desktop/room/dao/O;->c:[Lcom/xiaobu/desktop/room/TaskGroupingData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/O;->a:Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;

    iget-object v1, p0, Lcom/xiaobu/desktop/room/dao/O;->c:[Lcom/xiaobu/desktop/room/TaskGroupingData;

    check-cast p1, LN1/c;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;->g(Lcom/xiaobu/desktop/room/dao/TasksGroupDao_Impl;[Lcom/xiaobu/desktop/room/TaskGroupingData;LN1/c;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

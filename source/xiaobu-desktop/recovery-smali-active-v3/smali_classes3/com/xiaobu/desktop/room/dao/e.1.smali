.class public final synthetic Lcom/xiaobu/desktop/room/dao/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/e;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/xiaobu/desktop/room/dao/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/e;->a:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/xiaobu/desktop/room/dao/e;->c:Ljava/lang/String;

    check-cast p1, LN1/c;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->h(Ljava/lang/Boolean;Ljava/lang/String;LN1/c;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

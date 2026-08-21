.class public final synthetic Lcom/xiaobu/desktop/room/dao/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaobu/desktop/room/dao/k;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaobu/desktop/room/dao/k;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaobu/desktop/room/dao/k;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/room/dao/k;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/room/dao/k;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/room/dao/k;->e:Ljava/util/List;

    check-cast p1, LN1/c;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/xiaobu/desktop/room/dao/AutomatedTasksDao_Impl;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LN1/c;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lcom/xiaobu/desktop/room/dao/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/xiaobu/desktop/room/dao/G;->a:J

    iput-object p3, p0, Lcom/xiaobu/desktop/room/dao/G;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/room/dao/G;->a:J

    iget-object v2, p0, Lcom/xiaobu/desktop/room/dao/G;->c:Ljava/lang/String;

    check-cast p1, LN1/c;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->j(JLjava/lang/String;LN1/c;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

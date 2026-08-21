.class public final synthetic Lcom/xiaobu/desktop/room/dao/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/A;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/A;->a:Ljava/lang/String;

    check-cast p1, LN1/c;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->e(Ljava/lang/String;LN1/c;)Lcom/xiaobu/desktop/room/MusicInformation;

    move-result-object p1

    return-object p1
.end method

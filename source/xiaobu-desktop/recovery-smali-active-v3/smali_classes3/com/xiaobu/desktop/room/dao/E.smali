.class public final synthetic Lcom/xiaobu/desktop/room/dao/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:[I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/E;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaobu/desktop/room/dao/E;->c:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/dao/E;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/room/dao/E;->c:[I

    check-cast p1, LN1/c;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;->i(Ljava/lang/String;[ILN1/c;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

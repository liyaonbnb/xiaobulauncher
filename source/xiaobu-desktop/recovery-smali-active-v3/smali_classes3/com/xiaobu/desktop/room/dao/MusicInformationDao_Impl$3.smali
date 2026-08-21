.class Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$3;
.super Landroidx/room/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;-><init>(Landroidx/room/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/x<",
        "Lcom/xiaobu/desktop/room/MusicInformation;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$3;->this$0:Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room/x;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LN1/f;Ljava/lang/Object;)V
    .locals 0
    .param p1    # LN1/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/xiaobu/desktop/room/MusicInformation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$3;->c(LN1/f;Lcom/xiaobu/desktop/room/MusicInformation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x33

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    :array_0
    .array-data 1
        0x11t
        0x7t
        0x29t
        0x4t
        0x1t
        0x27t
        0x78t
        0x2bt
        0x64t
        0x27t
        0x74t
        0x4at
        0x8t
        0xat
        0x1at
        0x20t
        0x3ct
        0x21t
        0x2ct
        0x2ft
        0x33t
        0xdt
        0x2at
        0x0t
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0x27t
        0x4ft
        0x4t
        0x1dt
        0x7t
        0x37t
        0x4t
        0x75t
        0x2t
        0x35t
        0x18t
        0x45t
        0x1t
        0x5at
        0x21t
        0xdt
        0x3et
        0xft
        0x73t
        0x68t
        0x62t
        0x5at
    .end array-data

    :array_1
    .array-data 1
        0x24t
        0x4ft
        0x64t
        -0x15t
        -0x1bt
        0x74t
        -0x7dt
        0x9t
    .end array-data
.end method

.method public c(LN1/f;Lcom/xiaobu/desktop/room/MusicInformation;)V
    .locals 2
    .param p1    # LN1/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/room/MusicInformation;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getMusicKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getMusicKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p1, v1, p2}, LN1/f;->f0(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

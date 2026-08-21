.class public Lcom/xiaobu/desktop/utils/O1$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/O1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:D

.field public d:D

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DD)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "poiName",
            "lon",
            "lat"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/O1$f;->b:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/xiaobu/desktop/utils/O1$f;->c:D

    .line 5
    iput-wide p4, p0, Lcom/xiaobu/desktop/utils/O1$f;->d:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "poiId",
            "poiName",
            "lon",
            "lat",
            "address"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/O1$f;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/O1$f;->b:Ljava/lang/String;

    .line 9
    iput-wide p3, p0, Lcom/xiaobu/desktop/utils/O1$f;->c:D

    .line 10
    iput-wide p5, p0, Lcom/xiaobu/desktop/utils/O1$f;->d:D

    .line 11
    iput-object p7, p0, Lcom/xiaobu/desktop/utils/O1$f;->e:Ljava/lang/String;

    return-void
.end method

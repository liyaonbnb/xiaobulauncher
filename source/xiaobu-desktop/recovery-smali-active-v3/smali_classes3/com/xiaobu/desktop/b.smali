.class public Lcom/xiaobu/desktop/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z = true

.field public static final b:Z = false

.field public static final c:Z = true

.field public static final d:Z = false

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/b;->e:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x39t
        0x2dt
        0x6t
        0x20t
        0x39t
        0xat
        0x37t
        0x1et
        0x42t
        0x52t
        0xct
        0x5ft
        0x5dt
        0x72t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x51t
        0x42t
        -0x5dt
        -0x34t
        0x6et
        -0x34t
        0x4ct
        0x14t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cloudVin"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vehicleType"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vin"
        }
    .end annotation

    .line 1
    return-object p0
.end method

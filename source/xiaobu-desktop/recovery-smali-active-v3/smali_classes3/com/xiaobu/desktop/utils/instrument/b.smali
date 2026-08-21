.class public final Lcom/xiaobu/desktop/utils/instrument/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/instrument/b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/utils/instrument/b;

    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/instrument/b;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/utils/instrument/b;->a:Lcom/xiaobu/desktop/utils/instrument/b;

    return-void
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


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x2c

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x64

    .line 4
    .line 5
    return p1
.end method

.method public final b(I)I
    .locals 0

    .line 1
    mul-int/lit16 p1, p1, 0xf0

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x64

    .line 4
    .line 5
    return p1
.end method

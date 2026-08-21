.class public final Lcom/xiaobu/desktop/utils/instrument/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/instrument/e;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:I = 0x64

.field public static final c:I = 0x78

.field public static final d:I = 0x46


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/utils/instrument/e;

    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/instrument/e;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/utils/instrument/e;->a:Lcom/xiaobu/desktop/utils/instrument/e;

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
    mul-int/lit8 p1, p1, 0x46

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
    mul-int/lit8 p1, p1, 0x78

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x64

    .line 4
    .line 5
    return p1
.end method

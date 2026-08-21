.class public final Lcom/xiaobu/desktop/utils/instrument/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/instrument/d;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/utils/instrument/d;

    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/instrument/d;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/utils/instrument/d;->a:Lcom/xiaobu/desktop/utils/instrument/d;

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
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$e;->r1:I

    .line 2
    .line 3
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    mul-int/2addr v0, p1

    .line 9
    div-int/lit8 v0, v0, 0x64

    .line 10
    .line 11
    return v0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$e;->L5:I

    .line 2
    .line 3
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    mul-int/2addr v0, p1

    .line 9
    div-int/lit8 v0, v0, 0x64

    .line 10
    .line 11
    return v0
.end method

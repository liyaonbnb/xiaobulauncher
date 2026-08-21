.class public final Lj6/b;
.super Lf3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/b<",
        "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
        ">;"
    }
.end annotation


# static fields
.field public static final M:Lj6/b$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final Q:I = 0x0

.field public static final X:I = 0x1

.field public static final Y:I = 0x2

.field public static final Z:I = 0x3

.field public static final d0:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj6/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj6/b$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj6/b;->M:Lj6/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lf3/b;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lm6/l$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lm6/l$a;-><init>(Lj6/b;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lm6/v$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lm6/v$a;-><init>(Lj6/b;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lm6/r$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lm6/r$a;-><init>(Lj6/b;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lm6/b$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lm6/b$a;-><init>(Lj6/b;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lm6/h$a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lm6/h$a;-><init>(Lj6/b;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lj6/a;

    .line 55
    .line 56
    invoke-direct {v0}, Lj6/a;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lf3/b;->f1(Lf3/b$a;)Lf3/b;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic g1(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj6/b;->h1(ILjava/util/List;)I

    move-result p0

    return p0
.end method

.method private static final h1(ILjava/util/List;)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->getItemType()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x1bt
        -0x45t
        0x1ct
        -0x17t
        -0x2at
        -0x78t
        -0x59t
        -0x63t
    .end array-data
.end method

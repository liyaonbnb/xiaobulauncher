.class public final Lcom/xiaobu/desktop/adapter/Q1;
.super Lf3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/adapter/Q1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/b<",
        "Lcom/xiaobu/desktop/data/SettingSwitchItemData;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingChildItemInfoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildItemInfoAdapter.kt\ncom/xiaobu/desktop/adapter/SettingChildItemInfoAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n1#2:65\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSettingChildItemInfoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingChildItemInfoAdapter.kt\ncom/xiaobu/desktop/adapter/SettingChildItemInfoAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n1#2:65\n*E\n"
    }
.end annotation


# static fields
.field public static final X:Lcom/xiaobu/desktop/adapter/Q1$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final Y:I = 0x1

.field public static final Z:I = 0x2

.field public static final d0:I = 0x3

.field public static final e0:I = 0x5

.field public static final f0:I = 0x6

.field public static final g0:I = 0x7

.field public static final h0:I = 0x8


# instance fields
.field public M:Z

.field public Q:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/adapter/Q1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/adapter/Q1$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/adapter/Q1;->X:Lcom/xiaobu/desktop/adapter/Q1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lf3/b;-><init>(Ljava/util/List;ILkotlin/jvm/internal/x;)V

    .line 4
    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/xiaobu/desktop/adapter/Q1;->M:Z

    .line 7
    .line 8
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/p0$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/p0$a;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/xiaobu/desktop/adapter/O1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/adapter/O1;-><init>(Lcom/xiaobu/desktop/adapter/Q1;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/xiaobu/desktop/adapter/Q1;->Q:LO7/a;

    .line 19
    .line 20
    sget-object v2, Lr7/Z0;->a:Lr7/Z0;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$a;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/X$a;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D$a;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/D$a;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/q0$a;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/q0$a;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/Y$a;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/Y$a;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/c$a;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/c$a;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/xiaobu/desktop/adapter/P1;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/xiaobu/desktop/adapter/P1;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lf3/b;->f1(Lf3/b$a;)Lf3/b;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static synthetic g1(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/adapter/Q1;->i1(ILjava/util/List;)I

    move-result p0

    return p0
.end method

.method public static h1(Lcom/xiaobu/desktop/adapter/Q1;)Lr7/Z0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/Q1;->Q:LO7/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final i1(ILjava/util/List;)I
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
    check-cast p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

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
        -0x54t
        0x35t
        -0x31t
        -0x27t
        -0x2et
        -0x59t
        -0x70t
        0x4et
    .end array-data
.end method


# virtual methods
.method public final j1()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/Q1;->Q:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/adapter/Q1;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l1(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/Q1;->Q:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final m1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/adapter/Q1;->M:Z

    .line 2
    .line 3
    return-void
.end method

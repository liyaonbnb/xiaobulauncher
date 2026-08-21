.class public final Lkotlin/jvm/internal/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY7/d;
.implements Lkotlin/jvm/internal/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/jvm/internal/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LY7/d<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/jvm/internal/u;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClassReference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassReference.kt\nkotlin/jvm/internal/ClassReference\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,290:1\n1573#2:291\n1604#2,4:292\n*S KotlinDebug\n*F\n+ 1 ClassReference.kt\nkotlin/jvm/internal/ClassReference\n*L\n107#1:291\n107#1:292,4\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nClassReference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassReference.kt\nkotlin/jvm/internal/ClassReference\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,290:1\n1573#2:291\n1604#2,4:292\n*S KotlinDebug\n*F\n+ 1 ClassReference.kt\nkotlin/jvm/internal/ClassReference\n*L\n107#1:291\n107#1:292,4\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lkotlin/jvm/internal/v$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lr7/A<",
            "*>;>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lkotlin/jvm/internal/v$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/v$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkotlin/jvm/internal/v;->c:Lkotlin/jvm/internal/v$a;

    .line 8
    .line 9
    const-class v23, LO7/n;

    .line 10
    .line 11
    const-class v24, LO7/o;

    .line 12
    .line 13
    const-class v2, LO7/a;

    .line 14
    .line 15
    const-class v3, LO7/l;

    .line 16
    .line 17
    const-class v4, LO7/p;

    .line 18
    .line 19
    const-class v5, LO7/q;

    .line 20
    .line 21
    const-class v6, LO7/r;

    .line 22
    .line 23
    const-class v7, LO7/s;

    .line 24
    .line 25
    const-class v8, LO7/t;

    .line 26
    .line 27
    const-class v9, LO7/u;

    .line 28
    .line 29
    const-class v10, LO7/v;

    .line 30
    .line 31
    const-class v11, LO7/w;

    .line 32
    .line 33
    const-class v12, LO7/b;

    .line 34
    .line 35
    const-class v13, LO7/c;

    .line 36
    .line 37
    const-class v14, LO7/d;

    .line 38
    .line 39
    const-class v15, LO7/e;

    .line 40
    .line 41
    const-class v16, LO7/f;

    .line 42
    .line 43
    const-class v17, LO7/g;

    .line 44
    .line 45
    const-class v18, LO7/h;

    .line 46
    .line 47
    const-class v19, LO7/i;

    .line 48
    .line 49
    const-class v20, LO7/j;

    .line 50
    .line 51
    const-class v21, LO7/k;

    .line 52
    .line 53
    const-class v22, LO7/m;

    .line 54
    .line 55
    filled-new-array/range {v2 .. v24}, [Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/collections/H;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    add-int/lit8 v4, v2, 0x1

    .line 90
    .line 91
    if-gez v2, :cond_0

    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/H;->b0()V

    .line 94
    .line 95
    .line 96
    :cond_0
    check-cast v3, Ljava/lang/Class;

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v3, v2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move v2, v4

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-static {v1}, Lkotlin/collections/o0;->B0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sput-object v0, Lkotlin/jvm/internal/v;->d:Ljava/util/Map;

    .line 116
    .line 117
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "jClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkotlin/jvm/internal/v;->a:Ljava/lang/Class;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic A()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/v;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic C()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic D()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.1"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic E()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.1"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic F()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.1"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic G()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.1"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic H()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.1"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic I()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.1"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic J()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.1"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic K()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.4"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic L()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.1"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic M()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.1"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic N()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.1"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic O()V
    .locals 0
    .annotation build Lr7/o0;
        version = "1.5"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Void;
    .locals 1

    .line 1
    new-instance v0, LN7/s;

    .line 2
    .line 3
    invoke-direct {v0}, LN7/s;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public c()Ljava/util/Collection;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LY7/c<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public d()Ljava/lang/String;
    .locals 2
    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/jvm/internal/v;->c:Lkotlin/jvm/internal/v$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->x()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/v$a;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public e()Ljava/util/Collection;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LY7/d<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lkotlin/jvm/internal/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LN7/b;->g(LY7/d;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, LY7/d;

    .line 10
    .line 11
    invoke-static {p1}, LN7/b;->g(LY7/d;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public f()Ljava/util/Collection;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LY7/i<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public g()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LY7/t;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public getVisibility()LY7/w;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, LN7/b;->g(LY7/d;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isAbstract()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public isFinal()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LY7/d<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public n()Ljava/lang/String;
    .locals 2
    .annotation build LU8/m;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/jvm/internal/v;->c:Lkotlin/jvm/internal/v$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->x()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/v$a;->c(Ljava/lang/Class;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LY7/s;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public q()Ljava/lang/Object;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->x()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " (Kotlin reflection is not available)"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public w(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build Lr7/o0;
        version = "1.1"
    .end annotation

    .line 1
    sget-object v0, Lkotlin/jvm/internal/v;->c:Lkotlin/jvm/internal/v$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->x()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lkotlin/jvm/internal/v$a;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public x()Ljava/lang/Class;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/v;->a:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public z()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/v;->B()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr7/E;

    .line 5
    .line 6
    invoke-direct {v0}, Lr7/E;-><init>()V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.class public final LM1/r$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnsafeOptInUsageError"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM1/r$a$a;,
        LM1/r$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lm8/B;
.end annotation


# static fields
.field public static final Companion:LM1/r$a$b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c:[Lr7/J;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lr7/J<",
            "Lm8/j<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Lo8/f;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LM1/r$a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LM1/r$a$b;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LM1/r$a;->Companion:LM1/r$a$b;

    .line 8
    .line 9
    sget-object v0, Lr7/N;->PUBLICATION:Lr7/N;

    .line 10
    .line 11
    new-instance v2, LM1/q;

    .line 12
    .line 13
    invoke-direct {v2}, LM1/q;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v3, v2, [Lr7/J;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v0, v3, v4

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v3, v0

    .line 28
    .line 29
    sput-object v3, LM1/r$a;->c:[Lr7/J;

    .line 30
    .line 31
    new-instance v0, Lq8/M0;

    .line 32
    .line 33
    const-string v3, "androidx.savedstate.serialization.serializers.SparseArraySerializer.SparseArraySurrogate"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lq8/M0;-><init>(Ljava/lang/String;Lq8/P;I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "keys"

    .line 39
    .line 40
    invoke-virtual {v0, v1, v4}, Lq8/M0;->p(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v1, "values"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v4}, Lq8/M0;->p(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LM1/r$a;->d:Lo8/f;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lq8/X0;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    .line 1
    sget-object p4, LM1/r$a;->d:Lo8/f;

    invoke-static {p1, v0, p4}, Lq8/H0;->b(IILo8/f;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM1/r$a;->a:Ljava/util/List;

    iput-object p3, p0, LM1/r$a;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/r$a;->a:Ljava/util/List;

    iput-object p2, p0, LM1/r$a;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic a()Lm8/j;
    .locals 1

    .line 1
    invoke-static {}, LM1/r$a;->b()Lm8/j;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b()Lm8/j;
    .locals 2

    .line 1
    new-instance v0, Lq8/f;

    sget-object v1, Lq8/Z;->a:Lq8/Z;

    invoke-direct {v0, v1}, Lq8/f;-><init>(Lm8/j;)V

    return-object v0
.end method

.method public static final synthetic c()[Lr7/J;
    .locals 1

    .line 1
    sget-object v0, LM1/r$a;->c:[Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(LM1/r$a;Lp8/e;Lo8/f;Lm8/j;)V
    .locals 3
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    sget-object v0, LM1/r$a;->c:[Lr7/J;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lm8/D;

    .line 11
    .line 12
    iget-object v2, p0, LM1/r$a;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v0, v2}, Lp8/e;->C(Lo8/f;ILm8/D;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lq8/f;

    .line 18
    .line 19
    invoke-direct {v0, p3}, Lq8/f;-><init>(Lm8/j;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, LM1/r$a;->b:Ljava/util/List;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-interface {p1, p2, p3, v0, p0}, Lp8/e;->C(Lo8/f;ILm8/D;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LM1/r$a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LM1/r$a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

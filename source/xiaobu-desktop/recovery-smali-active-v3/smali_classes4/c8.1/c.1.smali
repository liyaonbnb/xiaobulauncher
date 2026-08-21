.class public abstract Lc8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/H$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/c$a;
    }
.end annotation

.annotation build Lr7/d1;
    markerClass = {
        Lc8/o;
    }
.end annotation

.annotation build Lr7/o0;
    version = "1.9"
.end annotation


# instance fields
.field public final b:Lc8/k;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc8/k;)V
    .locals 1
    .param p1    # Lc8/k;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "unit"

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
    iput-object p1, p0, Lc8/c;->b:Lc8/k;

    .line 10
    .line 11
    new-instance p1, Lc8/b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lc8/b;-><init>(Lc8/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lc8/c;->c:Lr7/J;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic b(Lc8/c;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lc8/c;->h(Lc8/c;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic c(Lc8/c;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc8/c;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final h(Lc8/c;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc8/c;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method


# virtual methods
.method public bridge synthetic a()Lc8/G;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc8/c;->a()Lc8/g;

    move-result-object v0

    return-object v0
.end method

.method public a()Lc8/g;
    .locals 7
    .annotation build LU8/l;
    .end annotation

    .line 2
    new-instance v0, Lc8/c$a;

    invoke-virtual {p0}, Lc8/c;->d()J

    move-result-wide v1

    sget-object v3, Lc8/h;->c:Lc8/h$a;

    invoke-virtual {v3}, Lc8/h$a;->T()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lc8/c$a;-><init>(JLc8/c;JLkotlin/jvm/internal/x;)V

    return-object v0
.end method

.method public final d()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc8/c;->g()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lc8/c;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final e()Lc8/k;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lc8/c;->b:Lc8/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/c;->c:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public abstract g()J
.end method

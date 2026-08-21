.class public interface abstract Landroidx/lifecycle/O0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/O0$c$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/lifecycle/O0$c$a;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/lifecycle/O0$c$a;->a:Landroidx/lifecycle/O0$c$a;

    sput-object v0, Landroidx/lifecycle/O0$c;->a:Landroidx/lifecycle/O0$c$a;

    return-void
.end method

.method public static varargs c([Ll1/i;)Landroidx/lifecycle/O0$c;
    .locals 1
    .param p0    # [Ll1/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ll1/i<",
            "*>;)",
            "Landroidx/lifecycle/O0$c;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/lifecycle/O0$c;->a:Landroidx/lifecycle/O0$c$a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/O0$c$a;->a([Ll1/i;)Landroidx/lifecycle/O0$c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/K0;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/K0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lm1/i;->a:Lm1/i;

    .line 7
    .line 8
    invoke-virtual {p1}, Lm1/i;->g()Landroidx/lifecycle/K0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public b(Ljava/lang/Class;Ll1/a;)Landroidx/lifecycle/K0;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ll1/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/K0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ll1/a;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extras"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroidx/lifecycle/O0$c;->a(Ljava/lang/Class;)Landroidx/lifecycle/K0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public d(LY7/d;Ll1/a;)Landroidx/lifecycle/K0;
    .locals 1
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ll1/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/K0;",
            ">(",
            "LY7/d<",
            "TT;>;",
            "Ll1/a;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extras"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, LN7/b;->d(LY7/d;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/O0$c;->b(Ljava/lang/Class;Ll1/a;)Landroidx/lifecycle/K0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

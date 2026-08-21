.class public final Lr8/a$b;
.super Lr8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LO7/l;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/util/List<",
            "+",
            "Lm8/j<",
            "*>;>;",
            "Lm8/j<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO7/l;)V
    .locals 1
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lm8/j<",
            "*>;>;+",
            "Lm8/j<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lr8/a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lr8/a$b;->a:LO7/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lm8/j;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lm8/j<",
            "*>;>;)",
            "Lm8/j<",
            "*>;"
        }
    .end annotation

    .line 1
    const-string v0, "typeArgumentsSerializers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr8/a$b;->a:LO7/l;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lm8/j;

    .line 13
    .line 14
    return-object p1
.end method

.method public final b()LO7/l;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/l<",
            "Ljava/util/List<",
            "+",
            "Lm8/j<",
            "*>;>;",
            "Lm8/j<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr8/a$b;->a:LO7/l;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lr8/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr8/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lm8/j;Ljava/util/List;)Lm8/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lr8/j$a;->c(Lm8/j;Ljava/util/List;)Lm8/j;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lr8/j;LY7/d;Lm8/j;)V
    .locals 1
    .param p0    # Lr8/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lm8/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lr8/j;",
            "LY7/d<",
            "TT;>;",
            "Lm8/j<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "kClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serializer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lr8/i;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lr8/i;-><init>(Lm8/j;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1, v0}, Lr8/j;->b(LY7/d;LO7/l;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static c(Lm8/j;Ljava/util/List;)Lm8/j;
    .locals 1

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static d(Lr8/j;LY7/d;LO7/l;)V
    .locals 1
    .param p0    # Lr8/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "Lr8/j;",
            "LY7/d<",
            "TBase;>;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lm8/e<",
            "+TBase;>;>;)V"
        }
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        message = "Deprecated in favor of function with more precise name: polymorphicDefaultDeserializer"
        replaceWith = .subannotation Lr7/j0;
            expression = "polymorphicDefaultDeserializer(baseClass, defaultDeserializerProvider)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    const-string v0, "baseClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultDeserializerProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lr8/j;->f(LY7/d;LO7/l;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

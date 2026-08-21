.class public final Lr8/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr8/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/k;->c(Lr8/f;Lr8/f;)Lr8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr8/g;


# direct methods
.method public constructor <init>(Lr8/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8/k$a;->a:Lr8/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LY7/d;LO7/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
            "LY7/d<",
            "TBase;>;",
            "LO7/l<",
            "-TBase;+",
            "Lm8/D<",
            "-TBase;>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "baseClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultSerializerProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr8/k$a;->a:Lr8/g;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lr8/g;->j(LY7/d;LO7/l;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(LY7/d;LO7/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LY7/d<",
            "TT;>;",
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
    const-string v0, "kClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "provider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr8/k$a;->a:Lr8/g;

    .line 12
    .line 13
    new-instance v1, Lr8/a$b;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lr8/a$b;-><init>(LO7/l;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {v0, p1, v1, p2}, Lr8/g;->m(LY7/d;Lr8/a;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(LY7/d;LY7/d;Lm8/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            "Sub::TBase;>(",
            "LY7/d<",
            "TBase;>;",
            "LY7/d<",
            "TSub;>;",
            "Lm8/j<",
            "TSub;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "baseClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actualClass"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "actualSerializer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lr8/k$a;->a:Lr8/g;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, p2, p3, v1}, Lr8/g;->k(LY7/d;LY7/d;Lm8/j;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d(LY7/d;Lm8/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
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
    iget-object v0, p0, Lr8/k$a;->a:Lr8/g;

    .line 12
    .line 13
    new-instance v1, Lr8/a$a;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lr8/a$a;-><init>(Lm8/j;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {v0, p1, v1, p2}, Lr8/g;->m(LY7/d;Lr8/a;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public e(LY7/d;LO7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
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
    invoke-static {p0, p1, p2}, Lr8/j$a;->d(Lr8/j;LY7/d;LO7/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(LY7/d;LO7/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Base:",
            "Ljava/lang/Object;",
            ">(",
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
    iget-object v0, p0, Lr8/k$a;->a:Lr8/g;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lr8/g;->i(LY7/d;LO7/l;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

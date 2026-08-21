.class public interface abstract Lr8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8/j$a;
    }
.end annotation

.annotation runtime Lm8/g;
.end annotation


# virtual methods
.method public abstract a(LY7/d;LO7/l;)V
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
            "LY7/d<",
            "TBase;>;",
            "LO7/l<",
            "-TBase;+",
            "Lm8/D<",
            "-TBase;>;>;)V"
        }
    .end annotation
.end method

.method public abstract b(LY7/d;LO7/l;)V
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
.end method

.method public abstract c(LY7/d;LY7/d;Lm8/j;)V
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lm8/j;
        .annotation build LU8/l;
        .end annotation
    .end param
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
.end method

.method public abstract d(LY7/d;Lm8/j;)V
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
            "LY7/d<",
            "TT;>;",
            "Lm8/j<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract e(LY7/d;LO7/l;)V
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
.end method

.method public abstract f(LY7/d;LO7/l;)V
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
.end method

.class public interface abstract annotation Lr7/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lr7/O;
        bv = {
            0x1,
            0x0,
            0x3
        }
        d1 = {}
        d2 = {}
        k = 0x1
        mv = {}
        pn = ""
        xi = 0x0
        xs = ""
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr7/O$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation build Lr7/o0;
    version = "1.3"
.end annotation

.annotation runtime Ls7/e;
    value = .enum Ls7/a;->RUNTIME:Ls7/a;
.end annotation

.annotation runtime Ls7/f;
    allowedTargets = {
        .enum Ls7/b;->CLASS:Ls7/b;
    }
.end annotation


# virtual methods
.method public abstract bv()[I
    .annotation build LN7/j;
        name = "bv"
    .end annotation
.end method

.method public abstract d1()[Ljava/lang/String;
    .annotation build LN7/j;
        name = "d1"
    .end annotation
.end method

.method public abstract d2()[Ljava/lang/String;
    .annotation build LN7/j;
        name = "d2"
    .end annotation
.end method

.method public abstract k()I
    .annotation build LN7/j;
        name = "k"
    .end annotation
.end method

.method public abstract mv()[I
    .annotation build LN7/j;
        name = "mv"
    .end annotation
.end method

.method public abstract pn()Ljava/lang/String;
    .annotation build LN7/j;
        name = "pn"
    .end annotation
.end method

.method public abstract xi()I
    .annotation build LN7/j;
        name = "xi"
    .end annotation
.end method

.method public abstract xs()Ljava/lang/String;
    .annotation build LN7/j;
        name = "xs"
    .end annotation
.end method

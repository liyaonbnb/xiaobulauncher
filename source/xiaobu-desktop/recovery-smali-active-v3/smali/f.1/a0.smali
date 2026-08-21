.class public interface abstract annotation Lf/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a0$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Repeatable;
    value = Lf/a0$a;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->CONSTRUCTOR:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->PACKAGE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Ls7/c;
.end annotation

.annotation runtime Ls7/d;
.end annotation

.annotation runtime Ls7/e;
    value = .enum Ls7/a;->BINARY:Ls7/a;
.end annotation

.annotation runtime Ls7/f;
    allowedTargets = {
        .enum Ls7/b;->ANNOTATION_CLASS:Ls7/b;,
        .enum Ls7/b;->CLASS:Ls7/b;,
        .enum Ls7/b;->FUNCTION:Ls7/b;,
        .enum Ls7/b;->PROPERTY_GETTER:Ls7/b;,
        .enum Ls7/b;->PROPERTY_SETTER:Ls7/b;,
        .enum Ls7/b;->CONSTRUCTOR:Ls7/b;,
        .enum Ls7/b;->FIELD:Ls7/b;,
        .enum Ls7/b;->FILE:Ls7/b;
    }
.end annotation


# virtual methods
.method public abstract extension()I
.end method

.method public abstract version()I
.end method

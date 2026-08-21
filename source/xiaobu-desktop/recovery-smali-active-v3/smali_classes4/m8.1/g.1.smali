.class public interface abstract annotation Lm8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation build Lr7/k0;
    level = .enum Lr7/k0$a;->WARNING:Lr7/k0$a;
.end annotation

.annotation runtime Ls7/c;
.end annotation

.annotation runtime Ls7/f;
    allowedTargets = {
        .enum Ls7/b;->CLASS:Ls7/b;,
        .enum Ls7/b;->PROPERTY:Ls7/b;,
        .enum Ls7/b;->FUNCTION:Ls7/b;,
        .enum Ls7/b;->TYPEALIAS:Ls7/b;
    }
.end annotation

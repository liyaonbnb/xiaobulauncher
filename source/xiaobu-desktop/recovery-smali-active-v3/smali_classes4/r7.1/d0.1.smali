.class public interface abstract annotation Lr7/d0;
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
    value = {}
.end annotation

.annotation build Lr7/o0;
    version = "1.1"
.end annotation

.annotation runtime Ls7/c;
.end annotation

.annotation runtime Ls7/f;
    allowedTargets = {
        .enum Ls7/b;->TYPE:Ls7/b;
    }
.end annotation


# virtual methods
.method public abstract name()Ljava/lang/String;
.end method

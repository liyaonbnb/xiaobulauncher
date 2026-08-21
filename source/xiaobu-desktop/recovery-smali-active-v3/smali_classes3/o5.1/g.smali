.class public interface abstract annotation Lo5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation build Lo5/k;
    modifier = {
        .enum Lo5/o;->PUBLIC:Lo5/o;,
        .enum Lo5/o;->PRIVATE:Lo5/o;,
        .enum Lo5/o;->STATIC:Lo5/o;,
        .enum Lo5/o;->FINAL:Lo5/o;
    }
.end annotation

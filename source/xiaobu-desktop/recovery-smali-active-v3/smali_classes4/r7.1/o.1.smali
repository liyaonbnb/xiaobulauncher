.class public interface abstract annotation Lr7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lr7/o;
        level = .enum Lr7/q;->WARNING:Lr7/q;
        replaceWith = .subannotation Lr7/j0;
            expression = ""
            imports = {}
        .end subannotation
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->CONSTRUCTOR:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->ANNOTATION_TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Ls7/c;
.end annotation

.annotation runtime Ls7/f;
    allowedTargets = {
        .enum Ls7/b;->CLASS:Ls7/b;,
        .enum Ls7/b;->FUNCTION:Ls7/b;,
        .enum Ls7/b;->PROPERTY:Ls7/b;,
        .enum Ls7/b;->ANNOTATION_CLASS:Ls7/b;,
        .enum Ls7/b;->CONSTRUCTOR:Ls7/b;,
        .enum Ls7/b;->PROPERTY_SETTER:Ls7/b;,
        .enum Ls7/b;->PROPERTY_GETTER:Ls7/b;,
        .enum Ls7/b;->TYPEALIAS:Ls7/b;
    }
.end annotation


# virtual methods
.method public abstract level()Lr7/q;
.end method

.method public abstract message()Ljava/lang/String;
.end method

.method public abstract replaceWith()Lr7/j0;
.end method

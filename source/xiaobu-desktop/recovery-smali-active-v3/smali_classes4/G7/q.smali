.class public interface abstract annotation LG7/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation LG7/q;
        errorCode = -0x1
        level = .enum Lr7/q;->ERROR:Lr7/q;
        message = ""
        versionKind = .enum LG7/r;->LANGUAGE_VERSION:LG7/r;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG7/q$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Repeatable;
    value = LG7/q$a;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->CONSTRUCTOR:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation build Lr7/o0;
    version = "1.2"
.end annotation

.annotation runtime Ls7/d;
.end annotation

.annotation runtime Ls7/e;
    value = .enum Ls7/a;->SOURCE:Ls7/a;
.end annotation

.annotation runtime Ls7/f;
    allowedTargets = {
        .enum Ls7/b;->CLASS:Ls7/b;,
        .enum Ls7/b;->FUNCTION:Ls7/b;,
        .enum Ls7/b;->PROPERTY:Ls7/b;,
        .enum Ls7/b;->CONSTRUCTOR:Ls7/b;,
        .enum Ls7/b;->TYPEALIAS:Ls7/b;
    }
.end annotation


# virtual methods
.method public abstract errorCode()I
.end method

.method public abstract level()Lr7/q;
.end method

.method public abstract message()Ljava/lang/String;
.end method

.method public abstract version()Ljava/lang/String;
.end method

.method public abstract versionKind()LG7/r;
.end method

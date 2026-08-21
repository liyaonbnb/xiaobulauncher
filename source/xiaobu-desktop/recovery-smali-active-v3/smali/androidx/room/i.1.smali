.class public interface abstract annotation Landroidx/room/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Landroidx/room/i;
        byteBuffer = .enum Landroidx/room/i$a;->INHERITED:Landroidx/room/i$a;
        enums = .enum Landroidx/room/i$a;->INHERITED:Landroidx/room/i$a;
        uuid = .enum Landroidx/room/i$a;->INHERITED:Landroidx/room/i$a;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/i$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {}
.end annotation

.annotation runtime Ls7/e;
    value = .enum Ls7/a;->BINARY:Ls7/a;
.end annotation

.annotation runtime Ls7/f;
    allowedTargets = {}
.end annotation


# virtual methods
.method public abstract byteBuffer()Landroidx/room/i$a;
.end method

.method public abstract enums()Landroidx/room/i$a;
.end method

.method public abstract uuid()Landroidx/room/i$a;
.end method

.class public interface abstract annotation Landroidx/room/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/k0$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Repeatable;
    value = Landroidx/room/k0$a;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Ls7/e;
    value = .enum Ls7/a;->BINARY:Ls7/a;
.end annotation

.annotation runtime Ls7/f;
    allowedTargets = {
        .enum Ls7/b;->CLASS:Ls7/b;
    }
.end annotation


# virtual methods
.method public abstract fromColumnName()Ljava/lang/String;
.end method

.method public abstract tableName()Ljava/lang/String;
.end method

.method public abstract toColumnName()Ljava/lang/String;
.end method

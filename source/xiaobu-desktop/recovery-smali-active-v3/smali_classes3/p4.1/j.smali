.class public interface abstract Lp4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getMaskRectF()Landroid/graphics/RectF;
    .annotation build Lf/P;
    .end annotation
.end method

.method public abstract getMaskXPercentage()F
    .annotation build Lf/x;
        from = 0.0
        to = 1.0
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setMaskRectF(Landroid/graphics/RectF;)V
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lf/P;
        .end annotation
    .end param
.end method

.method public abstract setMaskXPercentage(F)V
    .param p1    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setOnMaskChangedListener(Lp4/o;)V
    .param p1    # Lp4/o;
        .annotation build Lf/S;
        .end annotation
    .end param
.end method

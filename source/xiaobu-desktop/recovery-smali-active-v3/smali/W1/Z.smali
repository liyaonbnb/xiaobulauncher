.class public LW1/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW1/Z$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/view/View;LW1/X;IIFFFFLandroid/animation/TimeInterpolator;LW1/G;)Landroid/animation/Animator;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # LW1/X;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p8    # Landroid/animation/TimeInterpolator;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p9    # LW1/G;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/S;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget-object v5, p1, LW1/X;->b:Landroid/view/View;

    .line 13
    .line 14
    sget v6, LW1/A$a;->k:I

    .line 15
    .line 16
    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, [I

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    aget p4, v5, v2

    .line 25
    .line 26
    sub-int/2addr p4, p2

    .line 27
    int-to-float p2, p4

    .line 28
    add-float p4, p2, v3

    .line 29
    .line 30
    aget p2, v5, v1

    .line 31
    .line 32
    sub-int/2addr p2, p3

    .line 33
    int-to-float p2, p2

    .line 34
    add-float/2addr p2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p2, p5

    .line 37
    :goto_0
    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 41
    .line 42
    .line 43
    cmpl-float p3, p4, p6

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    cmpl-float p3, p2, p7

    .line 48
    .line 49
    if-nez p3, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_1
    sget-object p3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 54
    .line 55
    new-array v5, v0, [F

    .line 56
    .line 57
    aput p4, v5, v2

    .line 58
    .line 59
    aput p6, v5, v1

    .line 60
    .line 61
    invoke-static {p3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 66
    .line 67
    new-array v0, v0, [F

    .line 68
    .line 69
    aput p2, v0, v2

    .line 70
    .line 71
    aput p7, v0, v1

    .line 72
    .line 73
    invoke-static {p4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    filled-new-array {p3, p2}, [Landroid/animation/PropertyValuesHolder;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance p3, LW1/Z$a;

    .line 86
    .line 87
    iget-object p1, p1, LW1/X;->b:Landroid/view/View;

    .line 88
    .line 89
    invoke-direct {p3, p0, p1, v3, v4}, LW1/Z$a;-><init>(Landroid/view/View;Landroid/view/View;FF)V

    .line 90
    .line 91
    .line 92
    move-object/from16 p0, p9

    .line 93
    .line 94
    invoke-virtual {p0, p3}, LW1/G;->e(LW1/G$j;)LW1/G;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 101
    .line 102
    .line 103
    return-object p2
.end method

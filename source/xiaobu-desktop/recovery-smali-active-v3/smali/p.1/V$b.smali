.class public Lp/V$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/V$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation build Lf/Z;
    api = 0x1a
.end annotation


# instance fields
.field public final synthetic a:Lp/V;


# direct methods
.method public constructor <init>(Lp/V;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/V$b;->a:Lp/V;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Landroid/view/textclassifier/TextClassifier;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/V$b;->a:Lp/V;

    .line 2
    .line 3
    invoke-static {v0}, Lp/V;->p(Lp/V;)Landroid/view/textclassifier/TextClassifier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Landroid/view/textclassifier/TextClassifier;)V
    .locals 1
    .param p1    # Landroid/view/textclassifier/TextClassifier;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lp/V$b;->a:Lp/V;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp/V;->t(Lp/V;Landroid/view/textclassifier/TextClassifier;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp/V$b;->a:Lp/V;

    .line 2
    .line 3
    invoke-static {v0}, Lp/V;->e(Lp/V;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp/V$b;->a:Lp/V;

    .line 2
    .line 3
    invoke-static {v0}, Lp/V;->j(Lp/V;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp/V$b;->a:Lp/V;

    .line 2
    .line 3
    invoke-static {v0}, Lp/V;->m(Lp/V;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lp/V$b;->a:Lp/V;

    .line 2
    .line 3
    invoke-static {v0}, Lp/V;->n(Lp/V;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAutoSizeTextType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp/V$b;->a:Lp/V;

    .line 2
    .line 3
    invoke-static {v0}, Lp/V;->o(Lp/V;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/V$b;->a:Lp/V;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lp/V;->q(Lp/V;IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/V$b;->a:Lp/V;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lp/V;->r(Lp/V;[II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/V$b;->a:Lp/V;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp/V;->s(Lp/V;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

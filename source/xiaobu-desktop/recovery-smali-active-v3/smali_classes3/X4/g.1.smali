.class public LX4/g;
.super LX4/s;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/a;)V
    .locals 0
    .param p1    # Lcom/google/android/material/textfield/a;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, LX4/s;-><init>(Lcom/google/android/material/textfield/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, LX4/s;->b:Lcom/google/android/material/textfield/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/a;->b0(Landroid/view/View$OnLongClickListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

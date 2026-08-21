.class public abstract LW1/T;
.super Ljava/lang/Object;
.source "SourceFile"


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


# virtual methods
.method public abstract a(LW1/X;)V
    .param p1    # LW1/X;
        .annotation build Lf/P;
        .end annotation
    .end param
.end method

.method public abstract b()[Ljava/lang/String;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableCollection"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation
.end method

.method public abstract c(Landroid/view/ViewGroup;LW1/G;LW1/X;LW1/X;)J
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LW1/G;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # LW1/X;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p4    # LW1/X;
        .annotation build Lf/S;
        .end annotation
    .end param
.end method

.class public LV2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/j;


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
.method public b(LV2/l;)V
    .locals 0
    .param p1    # LV2/l;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public d(LV2/l;)V
    .locals 0
    .param p1    # LV2/l;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, LV2/l;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

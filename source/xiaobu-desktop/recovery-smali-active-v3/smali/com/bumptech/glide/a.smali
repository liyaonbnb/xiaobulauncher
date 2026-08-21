.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/p$b;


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
.method public a(Lcom/bumptech/glide/c;LV2/j;LV2/q;Landroid/content/Context;)Lcom/bumptech/glide/o;
    .locals 1
    .param p1    # Lcom/bumptech/glide/c;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LV2/j;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # LV2/q;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "glide",
            "lifecycle",
            "treeNode",
            "context"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/F0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/F0;-><init>(Lcom/bumptech/glide/c;LV2/j;LV2/q;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

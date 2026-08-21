.class public LV2/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV2/m;->b(Landroid/content/Context;Lcom/bumptech/glide/c;Landroidx/lifecycle/E;Landroidx/fragment/app/K;Z)Lcom/bumptech/glide/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/E;

.field public final synthetic c:LV2/m;


# direct methods
.method public constructor <init>(LV2/m;Landroidx/lifecycle/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LV2/m$a;->c:LV2/m;

    .line 2
    .line 3
    iput-object p2, p0, LV2/m$a;->a:Landroidx/lifecycle/E;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, LV2/m$a;->c:LV2/m;

    .line 2
    .line 3
    iget-object v0, v0, LV2/m;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, LV2/m$a;->a:Landroidx/lifecycle/E;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

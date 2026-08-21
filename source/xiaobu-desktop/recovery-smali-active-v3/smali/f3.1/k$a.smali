.class public final Lf3/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/i$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf3/k;-><init>(Lf3/i;Ll3/c;Lm3/g;Landroidx/recyclerview/widget/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf3/k;


# direct methods
.method public constructor <init>(Lf3/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3/k$a;->a:Lf3/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf3/k$a;->a:Lf3/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf3/k;->l()Ll3/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Ll3/c;->s(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

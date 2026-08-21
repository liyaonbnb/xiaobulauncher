.class public final synthetic Lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0$g;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/internal/m0$a;

.field public final synthetic e:Landroid/os/Handler;

.field public final synthetic f:LO7/a;

.field public final synthetic g:LO7/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/m0$g;JLkotlin/jvm/internal/m0$a;Landroid/os/Handler;LO7/a;LO7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj;->a:Lkotlin/jvm/internal/m0$g;

    iput-wide p2, p0, Lj;->c:J

    iput-object p4, p0, Lj;->d:Lkotlin/jvm/internal/m0$a;

    iput-object p5, p0, Lj;->e:Landroid/os/Handler;

    iput-object p6, p0, Lj;->f:LO7/a;

    iput-object p7, p0, Lj;->g:LO7/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj;->a:Lkotlin/jvm/internal/m0$g;

    iget-wide v1, p0, Lj;->c:J

    iget-object v3, p0, Lj;->d:Lkotlin/jvm/internal/m0$a;

    iget-object v4, p0, Lj;->e:Landroid/os/Handler;

    iget-object v5, p0, Lj;->f:LO7/a;

    iget-object v6, p0, Lj;->g:LO7/a;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, LExtendUtilsKt;->n(Lkotlin/jvm/internal/m0$g;JLkotlin/jvm/internal/m0$a;Landroid/os/Handler;LO7/a;LO7/a;Landroid/view/View;)V

    return-void
.end method

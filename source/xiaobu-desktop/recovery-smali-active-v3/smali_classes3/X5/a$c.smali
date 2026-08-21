.class public LX5/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX5/a;->c(Landroid/app/Activity;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:LX5/a;


# direct methods
.method public constructor <init>(LX5/a;Landroid/app/Activity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX5/a$c;->c:LX5/a;

    .line 2
    .line 3
    iput-object p2, p0, LX5/a$c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, LX5/a$c;->b:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, LX5/a$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object v1, p0, LX5/a$c;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v2, p0, LX5/a$c;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LX5/a$c;->a:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, LX5/a$c;->a:Landroid/app/Activity;

    .line 21
    .line 22
    sget v0, Lcom/lihang/c$a;->a:I

    .line 23
    .line 24
    sget v1, Lcom/lihang/c$a;->b:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

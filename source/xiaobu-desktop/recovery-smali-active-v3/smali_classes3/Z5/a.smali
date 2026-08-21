.class public final synthetic LZ5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:La6/f;

.field public final synthetic b:LZ5/c;


# direct methods
.method public synthetic constructor <init>(La6/f;LZ5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ5/a;->a:La6/f;

    iput-object p2, p0, LZ5/a;->b:LZ5/c;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, LZ5/a;->a:La6/f;

    iget-object v1, p0, LZ5/a;->b:LZ5/c;

    invoke-static {v0, v1, p1}, LZ5/c;->b(La6/f;LZ5/c;Landroid/animation/ValueAnimator;)V

    return-void
.end method

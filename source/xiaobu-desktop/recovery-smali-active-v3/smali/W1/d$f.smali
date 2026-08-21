.class public LW1/d$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW1/d;->u(Landroid/view/ViewGroup;LW1/X;LW1/X;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LW1/d$i;

.field public final synthetic b:LW1/d;

.field private final mViewBounds:LW1/d$i;


# direct methods
.method public constructor <init>(LW1/d;LW1/d$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW1/d$f;->b:LW1/d;

    .line 2
    .line 3
    iput-object p2, p0, LW1/d$f;->a:LW1/d$i;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LW1/d$f;->mViewBounds:LW1/d$i;

    .line 9
    .line 10
    return-void
.end method

.class public LQ4/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LQ4/i;


# direct methods
.method public constructor <init>(LQ4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ4/i$a;->a:LQ4/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, LQ4/i$a;->a:LQ4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ4/i;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

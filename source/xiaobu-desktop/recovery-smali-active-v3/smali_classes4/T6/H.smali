.class public final synthetic LT6/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LS6/d;

.field public final synthetic c:Z

.field public final synthetic d:LT6/c;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:LT6/J;


# direct methods
.method public synthetic constructor <init>(LS6/d;ZLT6/c;Ljava/util/List;LT6/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT6/H;->a:LS6/d;

    iput-boolean p2, p0, LT6/H;->c:Z

    iput-object p3, p0, LT6/H;->d:LT6/c;

    iput-object p4, p0, LT6/H;->e:Ljava/util/List;

    iput-object p5, p0, LT6/H;->f:LT6/J;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, LT6/H;->a:LS6/d;

    iget-boolean v1, p0, LT6/H;->c:Z

    iget-object v2, p0, LT6/H;->d:LT6/c;

    iget-object v3, p0, LT6/H;->e:Ljava/util/List;

    iget-object v4, p0, LT6/H;->f:LT6/J;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, LT6/J;->e(LS6/d;ZLT6/c;Ljava/util/List;LT6/J;Landroid/view/View;)V

    return-void
.end method

.class public final synthetic Lp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic c:J

.field public final synthetic d:LO7/a;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;JLO7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp;->a:Landroid/view/View;

    iput-wide p2, p0, Lp;->c:J

    iput-object p4, p0, Lp;->d:LO7/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp;->a:Landroid/view/View;

    iget-wide v1, p0, Lp;->c:J

    iget-object v3, p0, Lp;->d:LO7/a;

    invoke-static {v0, v1, v2, v3}, LExtendUtilsKt;->m(Landroid/view/View;JLO7/a;)V

    return-void
.end method

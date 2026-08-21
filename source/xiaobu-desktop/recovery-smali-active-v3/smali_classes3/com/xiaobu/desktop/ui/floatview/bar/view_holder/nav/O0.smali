.class public final synthetic Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp6/n2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lp6/n2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/O0;->a:Lp6/n2;

    iput p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/O0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/O0;->a:Lp6/n2;

    iget v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/O0;->c:I

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/V0;->S(Lp6/n2;I)V

    return-void
.end method

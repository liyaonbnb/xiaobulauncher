.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lf3/i;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lf3/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/v1;->a:Lf3/i;

    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/v1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/v1;->a:Lf3/i;

    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/v1;->c:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/H1;->e(Lf3/i;IZ)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

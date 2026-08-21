.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lh6/f;


# direct methods
.method public synthetic constructor <init>(Lh6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/D0;->a:Lh6/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/D0;->a:Lh6/f;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->e(Lh6/f;Ljava/util/List;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

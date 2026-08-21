.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

.field public final synthetic c:Lp6/K0;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/Y2;->a:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/Y2;->c:Lp6/K0;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/Y2;->d:Ljava/io/File;

    iput-object p4, p0, Lcom/xiaobu/desktop/ui/popwindow/Y2;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/Y2;->a:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/Y2;->c:Lp6/K0;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/Y2;->d:Ljava/io/File;

    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/Y2;->e:Ljava/io/File;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->f1(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;Ljava/io/File;Ljava/io/File;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/xiaobu/desktop/data/SearchWallpaperData;

.field public final synthetic e:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

.field public final synthetic f:Lp6/K0;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;Lcom/xiaobu/desktop/data/SearchWallpaperData;Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/X2;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/X2;->c:Ljava/io/File;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/X2;->d:Lcom/xiaobu/desktop/data/SearchWallpaperData;

    iput-object p4, p0, Lcom/xiaobu/desktop/ui/popwindow/X2;->e:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    iput-object p5, p0, Lcom/xiaobu/desktop/ui/popwindow/X2;->f:Lp6/K0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/X2;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/X2;->c:Ljava/io/File;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/popwindow/X2;->d:Lcom/xiaobu/desktop/data/SearchWallpaperData;

    iget-object v3, p0, Lcom/xiaobu/desktop/ui/popwindow/X2;->e:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    iget-object v4, p0, Lcom/xiaobu/desktop/ui/popwindow/X2;->f:Lp6/K0;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/popwindow/a3$a;->d1(Ljava/io/File;Ljava/io/File;Lcom/xiaobu/desktop/data/SearchWallpaperData;Lcom/xiaobu/desktop/ui/popwindow/a3$a;Lp6/K0;Landroid/view/View;)V

    return-void
.end method

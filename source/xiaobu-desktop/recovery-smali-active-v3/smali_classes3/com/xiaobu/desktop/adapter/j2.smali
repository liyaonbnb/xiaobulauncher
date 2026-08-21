.class public final synthetic Lcom/xiaobu/desktop/adapter/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/data/VideoWallpaperConfig;

.field public final synthetic c:Lp6/G0;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/data/VideoWallpaperConfig;Lp6/G0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/j2;->a:Lcom/xiaobu/desktop/data/VideoWallpaperConfig;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/j2;->c:Lp6/G0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/j2;->a:Lcom/xiaobu/desktop/data/VideoWallpaperConfig;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/j2;->c:Lp6/G0;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/adapter/l2;->d1(Lcom/xiaobu/desktop/data/VideoWallpaperConfig;Lp6/G0;Landroid/view/View;)V

    return-void
.end method

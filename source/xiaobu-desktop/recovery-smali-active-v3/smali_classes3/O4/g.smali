.class public final synthetic LO4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/a;

.field public final synthetic c:Lcom/google/android/material/search/SearchBar;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/a;Lcom/google/android/material/search/SearchBar;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/g;->a:Lcom/google/android/material/search/a;

    iput-object p2, p0, LO4/g;->c:Lcom/google/android/material/search/SearchBar;

    iput-object p3, p0, LO4/g;->d:Landroid/view/View;

    iput-object p4, p0, LO4/g;->e:Lcom/google/android/material/appbar/AppBarLayout;

    iput-boolean p5, p0, LO4/g;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LO4/g;->a:Lcom/google/android/material/search/a;

    iget-object v1, p0, LO4/g;->c:Lcom/google/android/material/search/SearchBar;

    iget-object v2, p0, LO4/g;->d:Landroid/view/View;

    iget-object v3, p0, LO4/g;->e:Lcom/google/android/material/appbar/AppBarLayout;

    iget-boolean v4, p0, LO4/g;->f:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/material/search/a;->b(Lcom/google/android/material/search/a;Lcom/google/android/material/search/SearchBar;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Z)V

    return-void
.end method

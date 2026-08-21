.class public final synthetic LO4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/T$d;


# instance fields
.field public final synthetic a:Lcom/google/android/material/search/SearchView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/search/SearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/q;->a:Lcom/google/android/material/search/SearchView;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/v1;LE4/T$e;)Landroidx/core/view/v1;
    .locals 1

    .line 1
    iget-object v0, p0, LO4/q;->a:Lcom/google/android/material/search/SearchView;

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/material/search/SearchView;->n(Lcom/google/android/material/search/SearchView;Landroid/view/View;Landroidx/core/view/v1;LE4/T$e;)Landroidx/core/view/v1;

    move-result-object p1

    return-object p1
.end method

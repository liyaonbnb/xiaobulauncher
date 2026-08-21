.class public final synthetic Lz0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/e0;


# instance fields
.field public final synthetic a:Lz0/j;


# direct methods
.method public synthetic constructor <init>(Lz0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/h;->a:Lz0/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/core/view/v1;)Landroidx/core/view/v1;
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/h;->a:Lz0/j;

    invoke-static {v0, p1, p2}, Lz0/j;->b(Lz0/j;Landroid/view/View;Landroidx/core/view/v1;)Landroidx/core/view/v1;

    move-result-object p1

    return-object p1
.end method

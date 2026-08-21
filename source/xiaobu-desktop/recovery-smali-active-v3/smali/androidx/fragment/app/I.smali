.class public final synthetic Landroidx/fragment/app/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/j$b;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/K;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/K;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/I;->a:Landroidx/fragment/app/K;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/I;->a:Landroidx/fragment/app/K;

    invoke-static {v0}, Landroidx/fragment/app/K;->f(Landroidx/fragment/app/K;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

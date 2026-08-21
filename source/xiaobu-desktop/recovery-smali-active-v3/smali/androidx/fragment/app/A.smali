.class public final synthetic Landroidx/fragment/app/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/T;


# instance fields
.field public final synthetic a:LO7/p;


# direct methods
.method public synthetic constructor <init>(LO7/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/A;->a:LO7/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/A;->a:LO7/p;

    invoke-static {v0, p1, p2}, Landroidx/fragment/app/B;->a(LO7/p;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

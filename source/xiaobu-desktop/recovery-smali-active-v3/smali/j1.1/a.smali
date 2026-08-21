.class public final synthetic Lj1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/j$b;


# instance fields
.field public final synthetic a:Lj1/b;


# direct methods
.method public synthetic constructor <init>(Lj1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/a;->a:Lj1/b;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lj1/a;->a:Lj1/b;

    invoke-static {v0}, Lj1/b;->c(Lj1/b;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

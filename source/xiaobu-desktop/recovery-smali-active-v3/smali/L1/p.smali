.class public final synthetic LL1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/j$b;


# instance fields
.field public final synthetic a:LL1/q;


# direct methods
.method public synthetic constructor <init>(LL1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/p;->a:LL1/q;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, LL1/p;->a:LL1/q;

    invoke-static {v0}, LL1/q;->c(LL1/q;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic LI4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LH4/c;


# direct methods
.method public synthetic constructor <init>(LH4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/j;->a:LH4/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/j;->a:LH4/c;

    invoke-virtual {v0}, LH4/c;->e()V

    return-void
.end method

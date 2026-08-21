.class public final synthetic LX4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LX4/q;


# direct methods
.method public synthetic constructor <init>(LX4/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/p;->a:LX4/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LX4/p;->a:LX4/q;

    invoke-static {v0}, LX4/q;->v(LX4/q;)V

    return-void
.end method

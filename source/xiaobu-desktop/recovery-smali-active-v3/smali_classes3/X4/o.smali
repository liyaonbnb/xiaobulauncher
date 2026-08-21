.class public final synthetic LX4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/c$e;


# instance fields
.field public final synthetic a:LX4/q;


# direct methods
.method public synthetic constructor <init>(LX4/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/o;->a:LX4/q;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LX4/o;->a:LX4/q;

    invoke-static {v0, p1}, LX4/q;->w(LX4/q;Z)V

    return-void
.end method

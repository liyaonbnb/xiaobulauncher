.class public final synthetic LT6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:LT6/D;


# direct methods
.method public synthetic constructor <init>(LT6/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT6/q;->a:LT6/D;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LT6/q;->a:LT6/D;

    invoke-static {v0}, LT6/D;->L2(LT6/D;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

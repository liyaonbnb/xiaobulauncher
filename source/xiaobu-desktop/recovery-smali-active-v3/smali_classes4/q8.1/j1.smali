.class public final synthetic Lq8/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lq8/k1;


# direct methods
.method public synthetic constructor <init>(Lq8/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/j1;->a:Lq8/k1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8/j1;->a:Lq8/k1;

    check-cast p1, Lo8/a;

    invoke-static {v0, p1}, Lq8/k1;->f(Lq8/k1;Lo8/a;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic LM6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lp6/S1;

.field public final synthetic c:LM6/t;


# direct methods
.method public synthetic constructor <init>(Lp6/S1;LM6/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/r;->a:Lp6/S1;

    iput-object p2, p0, LM6/r;->c:LM6/t;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LM6/r;->a:Lp6/S1;

    iget-object v1, p0, LM6/r;->c:LM6/t;

    invoke-static {v0, v1}, LM6/t;->g(Lp6/S1;LM6/t;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

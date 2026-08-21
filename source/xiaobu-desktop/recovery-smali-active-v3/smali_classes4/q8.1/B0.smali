.class public final synthetic Lq8/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lm8/j;

.field public final synthetic c:Lm8/j;


# direct methods
.method public synthetic constructor <init>(Lm8/j;Lm8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/B0;->a:Lm8/j;

    iput-object p2, p0, Lq8/B0;->c:Lm8/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/B0;->a:Lm8/j;

    iget-object v1, p0, Lq8/B0;->c:Lm8/j;

    check-cast p1, Lo8/a;

    invoke-static {v0, v1, p1}, Lq8/C0;->k(Lm8/j;Lm8/j;Lo8/a;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

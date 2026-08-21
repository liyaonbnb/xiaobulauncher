.class public final synthetic Lm8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lm8/q;


# direct methods
.method public synthetic constructor <init>(Lm8/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/p;->a:Lm8/q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/p;->a:Lm8/q;

    invoke-static {v0}, Lm8/q;->k(Lm8/q;)Lo8/f;

    move-result-object v0

    return-object v0
.end method

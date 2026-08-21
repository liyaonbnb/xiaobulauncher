.class public final synthetic Lm8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lm8/w;


# direct methods
.method public synthetic constructor <init>(Lm8/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/u;->a:Lm8/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/u;->a:Lm8/w;

    check-cast p1, Lo8/a;

    invoke-static {v0, p1}, Lm8/w;->k(Lm8/w;Lo8/a;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

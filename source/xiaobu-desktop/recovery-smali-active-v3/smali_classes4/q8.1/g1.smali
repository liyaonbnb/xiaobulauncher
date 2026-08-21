.class public final synthetic Lq8/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lq8/h1;

.field public final synthetic c:Lm8/e;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq8/h1;Lm8/e;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/g1;->a:Lq8/h1;

    iput-object p2, p0, Lq8/g1;->c:Lm8/e;

    iput-object p3, p0, Lq8/g1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lq8/g1;->a:Lq8/h1;

    iget-object v1, p0, Lq8/g1;->c:Lm8/e;

    iget-object v2, p0, Lq8/g1;->d:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lq8/h1;->H(Lq8/h1;Lm8/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

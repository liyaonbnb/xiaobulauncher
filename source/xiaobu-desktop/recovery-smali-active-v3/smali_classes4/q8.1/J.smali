.class public final synthetic Lq8/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lq8/K;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq8/K;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8/J;->a:Lq8/K;

    iput-object p2, p0, Lq8/J;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lq8/J;->a:Lq8/K;

    iget-object v1, p0, Lq8/J;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lq8/K;->f(Lq8/K;Ljava/lang/String;)Lo8/f;

    move-result-object v0

    return-object v0
.end method

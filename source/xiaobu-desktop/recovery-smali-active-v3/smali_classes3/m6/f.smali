.class public final synthetic Lm6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lm6/h;

.field public final synthetic c:Lp6/r4;


# direct methods
.method public synthetic constructor <init>(Lm6/h;Lp6/r4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/f;->a:Lm6/h;

    iput-object p2, p0, Lm6/f;->c:Lp6/r4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6/f;->a:Lm6/h;

    iget-object v1, p0, Lm6/f;->c:Lp6/r4;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lm6/h;->r(Lm6/h;Lp6/r4;Ljava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

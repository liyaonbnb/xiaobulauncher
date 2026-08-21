.class public final synthetic LB7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:[LB7/j;

.field public final synthetic c:Lkotlin/jvm/internal/m0$f;


# direct methods
.method public synthetic constructor <init>([LB7/j;Lkotlin/jvm/internal/m0$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB7/c;->a:[LB7/j;

    iput-object p2, p0, LB7/c;->c:Lkotlin/jvm/internal/m0$f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LB7/c;->a:[LB7/j;

    iget-object v1, p0, LB7/c;->c:Lkotlin/jvm/internal/m0$f;

    check-cast p1, Lr7/Z0;

    check-cast p2, LB7/j$b;

    invoke-static {v0, v1, p1, p2}, LB7/e;->d([LB7/j;Lkotlin/jvm/internal/m0$f;Lr7/Z0;LB7/j$b;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

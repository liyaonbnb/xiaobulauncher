.class public final Landroidx/room/X$b;
.super Landroidx/room/J$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/X;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/T;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic l:Landroidx/room/X;


# direct methods
.method public constructor <init>(Landroidx/room/X;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/X$b;->l:Landroidx/room/X;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room/J$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public C([Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "tables"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/X$b;->l:Landroidx/room/X;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/room/X;->b(Landroidx/room/X;)Lkotlinx/coroutines/P;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Landroidx/room/X$b$a;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/room/X$b;->l:Landroidx/room/X;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v4, p1, v0, v2}, Landroidx/room/X$b$a;-><init>([Ljava/lang/String;Landroidx/room/X;LB7/f;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 24
    .line 25
    .line 26
    return-void
.end method

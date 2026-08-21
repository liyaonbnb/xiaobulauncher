.class public final synthetic Landroidx/room/support/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Landroidx/room/support/p$b;

.field public final synthetic c:LO7/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/support/p$b;LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/support/t;->a:Landroidx/room/support/p$b;

    iput-object p2, p0, Landroidx/room/support/t;->c:LO7/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/t;->a:Landroidx/room/support/p$b;

    iget-object v1, p0, Landroidx/room/support/t;->c:LO7/l;

    check-cast p1, LO1/d;

    invoke-static {v0, v1, p1}, Landroidx/room/support/p$b;->m(Landroidx/room/support/p$b;LO7/l;LO1/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

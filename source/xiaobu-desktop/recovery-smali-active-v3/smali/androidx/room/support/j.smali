.class public final synthetic Landroidx/room/support/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/support/j;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/room/support/j;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/j;->a:Ljava/lang/String;

    iget-object v1, p0, Landroidx/room/support/j;->c:[Ljava/lang/Object;

    check-cast p1, LO1/d;

    invoke-static {v0, v1, p1}, Landroidx/room/support/p$a;->o(Ljava/lang/String;[Ljava/lang/Object;LO1/d;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

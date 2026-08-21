.class public final synthetic Landroidx/room/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:LO7/l;


# direct methods
.method public synthetic constructor <init>(LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/G0;->a:LO7/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/G0;->a:LO7/l;

    check-cast p1, LN1/f;

    invoke-static {v0, p1}, Landroidx/room/I0;->b(LO7/l;LN1/f;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

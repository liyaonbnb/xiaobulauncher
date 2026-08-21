.class public final synthetic Landroidx/room/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Landroidx/room/K0;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/K0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/J0;->a:Landroidx/room/K0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/J0;->a:Landroidx/room/K0;

    check-cast p1, LN1/f;

    invoke-static {v0, p1}, Landroidx/room/K0;->h(Landroidx/room/K0;LN1/f;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

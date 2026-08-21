.class public final synthetic Landroidx/room/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:LO7/a;


# direct methods
.method public synthetic constructor <init>(LO7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/u0;->a:LO7/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/u0;->a:LO7/a;

    check-cast p1, LN1/c;

    invoke-static {v0, p1}, Landroidx/room/v0;->a(LO7/a;LN1/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Landroidx/room/support/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/room/support/o;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/room/support/o;->a:Z

    check-cast p1, LO1/d;

    invoke-static {v0, p1}, Landroidx/room/support/p$a;->G(ZLO1/d;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

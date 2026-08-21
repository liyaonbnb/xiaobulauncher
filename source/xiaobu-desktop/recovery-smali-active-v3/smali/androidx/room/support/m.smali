.class public final synthetic Landroidx/room/support/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/room/support/m;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/room/support/m;->a:J

    check-cast p1, LO1/d;

    invoke-static {v0, v1, p1}, Landroidx/room/support/p$a;->u(JLO1/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

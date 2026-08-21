.class public final synthetic Landroidx/room/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Landroidx/room/f;

.field public final synthetic c:Landroidx/room/f$b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/f;Landroidx/room/f$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/g;->a:Landroidx/room/f;

    iput-object p2, p0, Landroidx/room/g;->c:Landroidx/room/f$b;

    iput-object p3, p0, Landroidx/room/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/room/g;->a:Landroidx/room/f;

    iget-object v1, p0, Landroidx/room/g;->c:Landroidx/room/f$b;

    iget-object v2, p0, Landroidx/room/g;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/room/f$b;->d(Landroidx/room/f;Landroidx/room/f$b;Ljava/lang/String;)LN1/c;

    move-result-object v0

    return-object v0
.end method

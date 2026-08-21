.class public final synthetic Landroidx/room/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Landroidx/room/T;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/P;->a:Landroidx/room/T;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/P;->a:Landroidx/room/T;

    invoke-static {v0}, Landroidx/room/T;->c(Landroidx/room/T;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

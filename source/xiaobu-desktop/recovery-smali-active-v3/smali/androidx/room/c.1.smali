.class public final synthetic Landroidx/room/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0$h;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/m0$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/c;->a:Lkotlin/jvm/internal/m0$h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/c;->a:Lkotlin/jvm/internal/m0$h;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Landroidx/room/d;->c(Lkotlin/jvm/internal/m0$h;Ljava/util/List;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lkotlin/sequences/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:LO7/p;


# direct methods
.method public synthetic constructor <init>(LO7/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/sequences/C;->a:LO7/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/sequences/C;->a:LO7/p;

    check-cast p1, Lkotlin/collections/d0;

    invoke-static {v0, p1}, Lkotlin/sequences/K;->a0(LO7/p;Lkotlin/collections/d0;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

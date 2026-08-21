.class public final synthetic Lm8/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/p;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/d;

    check-cast p2, Ljava/util/List;

    invoke-static {p1, p2}, Lm8/L;->d(LY7/d;Ljava/util/List;)Lm8/j;

    move-result-object p1

    return-object p1
.end method

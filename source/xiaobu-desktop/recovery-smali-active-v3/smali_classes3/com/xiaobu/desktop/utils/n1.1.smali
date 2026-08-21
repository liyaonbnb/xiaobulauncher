.class public final synthetic Lcom/xiaobu/desktop/utils/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/q;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/xiaobu/desktop/utils/A1;->t(Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

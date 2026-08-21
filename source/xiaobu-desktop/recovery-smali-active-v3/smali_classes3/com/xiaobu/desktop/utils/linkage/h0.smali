.class public final synthetic Lcom/xiaobu/desktop/utils/linkage/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarField;->e0(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

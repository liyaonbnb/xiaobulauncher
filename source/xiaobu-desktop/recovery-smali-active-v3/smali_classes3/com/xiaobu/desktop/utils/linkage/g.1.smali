.class public final synthetic Lcom/xiaobu/desktop/utils/linkage/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/g;->a:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/g;->a:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;Ljava/util/List;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

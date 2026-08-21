.class public final synthetic Lcom/xiaobu/desktop/utils/linkage/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/e;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/e;->a:Ljava/lang/String;

    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->d(Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

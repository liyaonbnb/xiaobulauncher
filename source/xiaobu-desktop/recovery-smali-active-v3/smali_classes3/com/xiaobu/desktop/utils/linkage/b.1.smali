.class public final synthetic Lcom/xiaobu/desktop/utils/linkage/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:LO7/l;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/b;->a:LO7/l;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/linkage/b;->c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    iput p3, p0, Lcom/xiaobu/desktop/utils/linkage/b;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/b;->a:LO7/l;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/b;->c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    iget v2, p0, Lcom/xiaobu/desktop/utils/linkage/b;->d:I

    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->e(LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;ILcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

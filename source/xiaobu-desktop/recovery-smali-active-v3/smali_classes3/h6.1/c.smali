.class public final synthetic Lh6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lp6/t;

.field public final synthetic c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;


# direct methods
.method public synthetic constructor <init>(Lp6/t;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/c;->a:Lp6/t;

    iput-object p2, p0, Lh6/c;->c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/c;->a:Lp6/t;

    iget-object v1, p0, Lh6/c;->c:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lh6/d;->d1(Lp6/t;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Z)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

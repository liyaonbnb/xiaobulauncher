.class public final synthetic Lcom/xiaobu/desktop/adapter/K1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LO7/l;


# direct methods
.method public synthetic constructor <init>(LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/K1;->a:LO7/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/K1;->a:LO7/l;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/adapter/N1;->f1(LO7/l;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

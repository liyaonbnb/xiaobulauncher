.class public final synthetic Lcom/xiaobu/desktop/logic/viewmodle/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/logic/viewmodle/l;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/logic/viewmodle/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/logic/viewmodle/g;->a:Lcom/xiaobu/desktop/logic/viewmodle/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/logic/viewmodle/g;->a:Lcom/xiaobu/desktop/logic/viewmodle/l;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/logic/viewmodle/l;->z(Lcom/xiaobu/desktop/logic/viewmodle/l;Ljava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

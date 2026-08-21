.class public final synthetic LM6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/utils/AppListUtils$b;


# instance fields
.field public final synthetic a:LM6/h;

.field public final synthetic b:Lp6/Q1;


# direct methods
.method public synthetic constructor <init>(LM6/h;Lp6/Q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/c;->a:LM6/h;

    iput-object p2, p0, LM6/c;->b:Lp6/Q1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaobu/desktop/data/AppInfoData;)V
    .locals 2

    .line 1
    iget-object v0, p0, LM6/c;->a:LM6/h;

    iget-object v1, p0, LM6/c;->b:Lp6/Q1;

    invoke-static {v0, v1, p1}, LM6/h;->e(LM6/h;Lp6/Q1;Lcom/xiaobu/desktop/data/AppInfoData;)V

    return-void
.end method

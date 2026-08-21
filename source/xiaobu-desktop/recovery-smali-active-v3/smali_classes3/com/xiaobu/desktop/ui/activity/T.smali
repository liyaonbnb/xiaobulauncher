.class public final synthetic Lcom/xiaobu/desktop/ui/activity/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaobu/desktop/ui/activity/T;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/activity/T;->a:I

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->d3(ILjava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

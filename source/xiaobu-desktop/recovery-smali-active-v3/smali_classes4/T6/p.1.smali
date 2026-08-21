.class public final synthetic LT6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:LT6/D;


# direct methods
.method public synthetic constructor <init>(LT6/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT6/p;->a:LT6/D;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/p;->a:LT6/D;

    check-cast p1, Landroidx/activity/result/a;

    invoke-static {v0, p1}, LT6/D;->Y2(LT6/D;Landroidx/activity/result/a;)V

    return-void
.end method

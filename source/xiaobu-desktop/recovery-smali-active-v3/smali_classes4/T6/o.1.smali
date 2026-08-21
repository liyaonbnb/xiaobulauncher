.class public final synthetic LT6/o;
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

    iput-object p1, p0, LT6/o;->a:LT6/D;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT6/o;->a:LT6/D;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, LT6/D;->b3(LT6/D;Ljava/lang/Boolean;)V

    return-void
.end method

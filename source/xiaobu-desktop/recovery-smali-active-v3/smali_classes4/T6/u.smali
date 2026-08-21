.class public final synthetic LT6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:LT6/D;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(LT6/D;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT6/u;->a:LT6/D;

    iput-object p2, p0, LT6/u;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LT6/u;->a:LT6/D;

    iget-object v1, p0, LT6/u;->c:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LT6/D;->S2(LT6/D;Ljava/lang/Boolean;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

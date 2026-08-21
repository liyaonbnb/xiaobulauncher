.class public final synthetic LT6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic c:LT6/D;


# direct methods
.method public synthetic constructor <init>(ZLT6/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LT6/s;->a:Z

    iput-object p2, p0, LT6/s;->c:LT6/D;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, LT6/s;->a:Z

    iget-object v1, p0, LT6/s;->c:LT6/D;

    invoke-static {v0, v1}, LT6/D;->e3(ZLT6/D;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

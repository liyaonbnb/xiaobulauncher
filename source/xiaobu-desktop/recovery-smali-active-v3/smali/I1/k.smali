.class public final synthetic LI1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:LI1/m;


# direct methods
.method public synthetic constructor <init>(LI1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/k;->a:LI1/m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI1/k;->a:LI1/m;

    invoke-static {v0}, LI1/l$a;->a(LI1/m;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method

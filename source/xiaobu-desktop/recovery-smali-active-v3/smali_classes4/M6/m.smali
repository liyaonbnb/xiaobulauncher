.class public final synthetic LM6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:LM6/n;


# direct methods
.method public synthetic constructor <init>(LM6/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/m;->a:LM6/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LM6/m;->a:LM6/n;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, LM6/n;->e(LM6/n;Ljava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method

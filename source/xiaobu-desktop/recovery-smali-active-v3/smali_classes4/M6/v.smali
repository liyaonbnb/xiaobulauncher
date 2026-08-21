.class public final synthetic LM6/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LM6/E;


# direct methods
.method public synthetic constructor <init>(LM6/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/v;->a:LM6/E;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LM6/v;->a:LM6/E;

    invoke-static {v0}, LM6/E;->e(LM6/E;)V

    return-void
.end method

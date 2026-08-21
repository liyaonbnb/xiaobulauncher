.class public final synthetic Lp/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp/T0;


# direct methods
.method public synthetic constructor <init>(Lp/T0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/R0;->a:Lp/T0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/R0;->a:Lp/T0;

    invoke-static {v0}, Lp/T0;->a(Lp/T0;)V

    return-void
.end method

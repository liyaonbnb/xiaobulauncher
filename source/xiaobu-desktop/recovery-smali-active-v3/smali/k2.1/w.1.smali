.class public final synthetic Lk2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LG8/O;


# direct methods
.method public synthetic constructor <init>(LG8/O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/w;->a:LG8/O;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/w;->a:LG8/O;

    invoke-static {v0}, Lk2/F;->a(LG8/O;)V

    return-void
.end method

.class public final synthetic LE6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LE6/e;


# direct methods
.method public synthetic constructor <init>(LE6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE6/c;->a:LE6/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LE6/c;->a:LE6/e;

    invoke-static {v0}, LE6/e;->a(LE6/e;)V

    return-void
.end method

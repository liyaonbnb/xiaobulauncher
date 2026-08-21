.class public final synthetic LS8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LS8/b;

.field public final synthetic c:LS8/b$c;


# direct methods
.method public synthetic constructor <init>(LS8/b;LS8/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS8/a;->a:LS8/b;

    iput-object p2, p0, LS8/a;->c:LS8/b$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LS8/a;->a:LS8/b;

    iget-object v1, p0, LS8/a;->c:LS8/b$c;

    invoke-static {v0, v1}, LS8/b;->a(LS8/b;LS8/b$c;)V

    return-void
.end method

.class public final synthetic Lo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0$a;

.field public final synthetic c:LO7/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/m0$a;LO7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo;->a:Lkotlin/jvm/internal/m0$a;

    iput-object p2, p0, Lo;->c:LO7/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo;->a:Lkotlin/jvm/internal/m0$a;

    iget-object v1, p0, Lo;->c:LO7/a;

    invoke-static {v0, v1}, LExtendUtilsKt;->i(Lkotlin/jvm/internal/m0$a;LO7/a;)V

    return-void
.end method

.class public LP8/c$a;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "LP8/c$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LP8/c;


# direct methods
.method public constructor <init>(LP8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP8/c$a;->a:LP8/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()LP8/c$d;
    .locals 1

    .line 1
    new-instance v0, LP8/c$d;

    .line 2
    .line 3
    invoke-direct {v0}, LP8/c$d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LP8/c$a;->a()LP8/c$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

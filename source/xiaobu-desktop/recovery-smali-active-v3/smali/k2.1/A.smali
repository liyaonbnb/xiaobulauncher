.class public final synthetic Lk2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic c:Ljava/io/InputStream;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/A;->a:Landroid/content/Context;

    iput-object p2, p0, Lk2/A;->c:Ljava/io/InputStream;

    iput-object p3, p0, Lk2/A;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lk2/A;->a:Landroid/content/Context;

    iget-object v1, p0, Lk2/A;->c:Ljava/io/InputStream;

    iget-object v2, p0, Lk2/A;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lk2/F;->i(Landroid/content/Context;Ljava/io/InputStream;Ljava/lang/String;)Lk2/i0;

    move-result-object v0

    return-object v0
.end method

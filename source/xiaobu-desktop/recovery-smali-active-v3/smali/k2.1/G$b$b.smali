.class public Lk2/G$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/G$b;->g(Lu2/e;)Lk2/G$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu2/e;

.field public final synthetic b:Lk2/G$b;


# direct methods
.method public constructor <init>(Lk2/G$b;Lu2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lk2/G$b$b;->a:Lu2/e;

    .line 2
    .line 3
    iput-object p1, p0, Lk2/G$b$b;->b:Lk2/G$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lk2/G$b$b;->a:Lu2/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lu2/e;->a()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v1, "cache file must be a directory"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

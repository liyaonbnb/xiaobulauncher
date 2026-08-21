.class public Ll0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/j;->e(Landroid/content/Context;Ll0/f;Ll0/a;II)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ll0/j$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ll0/f;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ll0/f;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll0/j$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll0/j$a;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Ll0/j$a;->d:Ll0/f;

    .line 6
    .line 7
    iput p4, p0, Ll0/j$a;->e:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ll0/j$e;
    .locals 4

    .line 1
    iget-object v0, p0, Ll0/j$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ll0/j$a;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ll0/j$a;->d:Ll0/f;

    .line 6
    .line 7
    invoke-static {v2}, Ll0/i;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Ll0/j$a;->e:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Ll0/j;->c(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Ll0/j$e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll0/j$a;->a()Ll0/j$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

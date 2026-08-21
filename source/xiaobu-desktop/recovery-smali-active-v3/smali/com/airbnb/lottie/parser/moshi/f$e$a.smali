.class public Lcom/airbnb/lottie/parser/moshi/f$e$a;
.super Lcom/airbnb/lottie/parser/moshi/f$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/parser/moshi/f$e;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/airbnb/lottie/parser/moshi/f<",
        "TK;TV;>.f<TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/airbnb/lottie/parser/moshi/f$e;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/parser/moshi/f$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/airbnb/lottie/parser/moshi/f$e$a;->f:Lcom/airbnb/lottie/parser/moshi/f$e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/airbnb/lottie/parser/moshi/f$e;->a:Lcom/airbnb/lottie/parser/moshi/f;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/parser/moshi/f$f;-><init>(Lcom/airbnb/lottie/parser/moshi/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/airbnb/lottie/parser/moshi/f$f;->a()Lcom/airbnb/lottie/parser/moshi/f$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/airbnb/lottie/parser/moshi/f$g;->g:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method

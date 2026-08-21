.class public final synthetic Lk2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/parser/moshi/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/parser/moshi/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/o;->a:Lcom/airbnb/lottie/parser/moshi/c;

    iput-object p2, p0, Lk2/o;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/o;->a:Lcom/airbnb/lottie/parser/moshi/c;

    iget-object v1, p0, Lk2/o;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lk2/F;->h(Lcom/airbnb/lottie/parser/moshi/c;Ljava/lang/String;)Lk2/i0;

    move-result-object v0

    return-object v0
.end method

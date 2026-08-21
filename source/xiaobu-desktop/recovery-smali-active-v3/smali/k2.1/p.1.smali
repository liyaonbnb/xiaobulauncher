.class public final synthetic Lk2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/parser/moshi/c;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/parser/moshi/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/p;->a:Lcom/airbnb/lottie/parser/moshi/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/p;->a:Lcom/airbnb/lottie/parser/moshi/c;

    invoke-static {v0}, Lk2/F;->m(Lcom/airbnb/lottie/parser/moshi/c;)V

    return-void
.end method

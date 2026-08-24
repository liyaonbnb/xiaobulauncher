.class Lcom/umeng/commonsdk/statistics/proto/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/umeng/analytics/pro/cy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/commonsdk/statistics/proto/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/umeng/commonsdk/statistics/proto/a$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/umeng/commonsdk/statistics/proto/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/umeng/commonsdk/statistics/proto/a$a;
    .locals 1

    new-instance p0, Lcom/umeng/commonsdk/statistics/proto/a$a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/umeng/commonsdk/statistics/proto/a$a;-><init>(Lcom/umeng/commonsdk/statistics/proto/a$1;)V

    return-object p0
.end method

.method public synthetic b()Lcom/umeng/analytics/pro/cx;
    .locals 0

    invoke-virtual {p0}, Lcom/umeng/commonsdk/statistics/proto/a$b;->a()Lcom/umeng/commonsdk/statistics/proto/a$a;

    move-result-object p0

    return-object p0
.end method

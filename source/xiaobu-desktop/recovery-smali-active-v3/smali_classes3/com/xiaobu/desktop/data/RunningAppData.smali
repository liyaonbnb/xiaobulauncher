.class public final Lcom/xiaobu/desktop/data/RunningAppData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private packageName:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private stackId:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getPackageName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RunningAppData;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStackId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/RunningAppData;->stackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/RunningAppData;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStackId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/RunningAppData;->stackId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

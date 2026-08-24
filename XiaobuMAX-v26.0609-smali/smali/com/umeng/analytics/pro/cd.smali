.class public Lcom/umeng/analytics/pro/cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Z

.field public final b:B

.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method public constructor <init>(B)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/umeng/analytics/pro/cd;-><init>(BZ)V

    return-void
.end method

.method public constructor <init>(BLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-byte p1, p0, Lcom/umeng/analytics/pro/cd;->b:B

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/umeng/analytics/pro/cd;->a:Z

    .line 10
    iput-object p2, p0, Lcom/umeng/analytics/pro/cd;->c:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/umeng/analytics/pro/cd;->d:Z

    return-void
.end method

.method public constructor <init>(BZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-byte p1, p0, Lcom/umeng/analytics/pro/cd;->b:B

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/umeng/analytics/pro/cd;->a:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/umeng/analytics/pro/cd;->c:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lcom/umeng/analytics/pro/cd;->d:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/umeng/analytics/pro/cd;->a:Z

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/umeng/analytics/pro/cd;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 1

    iget-byte p0, p0, Lcom/umeng/analytics/pro/cd;->b:B

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d()Z
    .locals 1

    iget-byte p0, p0, Lcom/umeng/analytics/pro/cd;->b:B

    const/16 v0, 0xf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/umeng/analytics/pro/cd;->d:Z

    return p0
.end method

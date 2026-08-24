.class public Lcom/umeng/analytics/pro/o$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/analytics/pro/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Lcom/umeng/commonsdk/statistics/noise/ABTest;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    const/4 v1, -0x1

    iput v1, p0, Lcom/umeng/analytics/pro/o$c;->b:I

    iput v1, p0, Lcom/umeng/analytics/pro/o$c;->c:I

    iput v1, p0, Lcom/umeng/analytics/pro/o$c;->d:I

    iput v1, p0, Lcom/umeng/analytics/pro/o$c;->e:I

    iput-object v0, p0, Lcom/umeng/analytics/pro/o$c;->f:Lcom/umeng/commonsdk/statistics/noise/ABTest;

    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/commonsdk/statistics/noise/ABTest;->getService(Landroid/content/Context;)Lcom/umeng/commonsdk/statistics/noise/ABTest;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/analytics/pro/o$c;->f:Lcom/umeng/commonsdk/statistics/noise/ABTest;

    return-void
.end method

.method private b(II)Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;
    .locals 2

    if-eqz p1, :cond_d

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    .line 44
    iget-object p0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    instance-of p1, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportAtLaunch;

    if-eqz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportAtLaunch;

    invoke-direct {p0}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportAtLaunch;-><init>()V

    goto/16 :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    instance-of p1, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportQuasiRealtime;

    if-eqz p1, :cond_2

    .line 46
    move-object p1, p0

    check-cast p1, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportQuasiRealtime;

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportQuasiRealtime;->setReportInterval(J)V

    goto/16 :goto_0

    .line 47
    :cond_2
    new-instance p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportQuasiRealtime;

    invoke-direct {p0}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportQuasiRealtime;-><init>()V

    int-to-long p1, p2

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportQuasiRealtime;->setReportInterval(J)V

    goto/16 :goto_0

    .line 49
    :cond_3
    iget-object p0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    instance-of p1, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$SmartPolicy;

    if-eqz p1, :cond_4

    goto/16 :goto_0

    :cond_4
    new-instance p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$SmartPolicy;

    .line 50
    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/umeng/commonsdk/statistics/internal/StatTracer;->getInstance(Landroid/content/Context;)Lcom/umeng/commonsdk/statistics/internal/StatTracer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$SmartPolicy;-><init>(Lcom/umeng/commonsdk/statistics/internal/StatTracer;)V

    goto :goto_0

    .line 51
    :cond_5
    iget-object p0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    instance-of p1, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportByInterval;

    if-eqz p1, :cond_6

    .line 52
    move-object p1, p0

    check-cast p1, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportByInterval;

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportByInterval;->setReportInterval(J)V

    goto :goto_0

    .line 53
    :cond_6
    new-instance p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportByInterval;

    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/umeng/commonsdk/statistics/internal/StatTracer;->getInstance(Landroid/content/Context;)Lcom/umeng/commonsdk/statistics/internal/StatTracer;

    move-result-object p1

    int-to-long v0, p2

    invoke-direct {p0, p1, v0, v1}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportByInterval;-><init>(Lcom/umeng/commonsdk/statistics/internal/StatTracer;J)V

    goto :goto_0

    .line 54
    :cond_7
    iget-object p0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    instance-of p1, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportWifiOnly;

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    new-instance p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportWifiOnly;

    .line 55
    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportWifiOnly;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 56
    :cond_9
    iget-object p0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    instance-of p1, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportDaily;

    if-eqz p1, :cond_a

    goto :goto_0

    :cond_a
    new-instance p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportDaily;

    .line 57
    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/umeng/commonsdk/statistics/internal/StatTracer;->getInstance(Landroid/content/Context;)Lcom/umeng/commonsdk/statistics/internal/StatTracer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportDaily;-><init>(Lcom/umeng/commonsdk/statistics/internal/StatTracer;)V

    goto :goto_0

    .line 58
    :cond_b
    iget-object p0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    instance-of p1, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportAtLaunch;

    if-eqz p1, :cond_c

    goto :goto_0

    :cond_c
    new-instance p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportAtLaunch;

    invoke-direct {p0}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportAtLaunch;-><init>()V

    goto :goto_0

    .line 59
    :cond_d
    iget-object p0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    instance-of p1, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportRealtime;

    if-eqz p1, :cond_e

    goto :goto_0

    :cond_e
    new-instance p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportRealtime;

    invoke-direct {p0}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportRealtime;-><init>()V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 11
    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object p0

    const-string v0, "test_report_interval"

    const-string v1, "-1"

    invoke-static {p0, v0, v1}, Lcom/umeng/commonsdk/framework/UMEnvelopeBuild;->imprintProperty(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5a

    if-lt p0, v0, :cond_1

    const v0, 0x15180

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit16 p0, p0, 0x3e8

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public a()V
    .locals 2

    const/4 v0, -0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, v0, v0}, Lcom/umeng/analytics/pro/o$c;->a(II)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget v1, v0, v1

    iput v1, p0, Lcom/umeng/analytics/pro/o$c;->b:I

    const/4 v1, 0x1

    .line 3
    aget v0, v0, v1

    iput v0, p0, Lcom/umeng/analytics/pro/o$c;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(II)[I
    .locals 3

    .line 4
    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object p0

    const-string v0, "report_policy"

    const-string v1, "-1"

    invoke-static {p0, v0, v1}, Lcom/umeng/commonsdk/framework/UMEnvelopeBuild;->imprintProperty(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 5
    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object v0

    const-string v2, "report_interval"

    invoke-static {v0, v2, v1}, Lcom/umeng/commonsdk/framework/UMEnvelopeBuild;->imprintProperty(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_7

    .line 6
    invoke-static {p0}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy;->isValid(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    if-ne v2, p0, :cond_3

    const/16 p1, 0x5a

    if-eq v0, v1, :cond_1

    if-lt v0, p1, :cond_1

    const p2, 0x15180

    if-le v0, p2, :cond_2

    :cond_1
    move v0, p1

    :cond_2
    mul-int/lit16 v0, v0, 0x3e8

    .line 7
    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v2, 0xb

    if-ne v2, p0, :cond_6

    const/16 p1, 0xf

    if-eq v0, v1, :cond_4

    if-lt v0, p1, :cond_4

    const/16 p2, 0xe10

    if-le v0, p2, :cond_5

    :cond_4
    move v0, p1

    :cond_5
    mul-int/lit16 v0, v0, 0x3e8

    .line 8
    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0

    .line 9
    :cond_6
    filled-new-array {p1, p2}, [I

    move-result-object p0

    return-object p0

    .line 10
    :cond_7
    :goto_0
    filled-new-array {p1, p2}, [I

    move-result-object p0

    return-object p0
.end method

.method public b()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/umeng/commonsdk/statistics/noise/Defcon;->getService(Landroid/content/Context;)Lcom/umeng/commonsdk/statistics/noise/Defcon;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/umeng/commonsdk/statistics/noise/Defcon;->isOpen()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    instance-of v4, v1, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$DefconPolicy;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$DefconPolicy;

    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/umeng/commonsdk/statistics/internal/StatTracer;->getInstance(Landroid/content/Context;)Lcom/umeng/commonsdk/statistics/internal/StatTracer;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$DefconPolicy;-><init>(Lcom/umeng/commonsdk/statistics/internal/StatTracer;Lcom/umeng/commonsdk/statistics/noise/Defcon;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    goto/16 :goto_3

    .line 5
    :cond_1
    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object v0

    const-string v1, "integrated_test"

    const-string v4, "-1"

    invoke-static {v0, v1, v4}, Lcom/umeng/commonsdk/framework/UMEnvelopeBuild;->imprintProperty(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    .line 6
    :goto_1
    invoke-static {}, Lcom/umeng/commonsdk/UMConfigure;->isDebugLog()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    .line 7
    sget-boolean v0, Lcom/umeng/commonsdk/statistics/common/MLog;->DEBUG:Z

    if-nez v0, :cond_3

    .line 8
    sget-object v0, Lcom/umeng/analytics/pro/j;->K:Ljava/lang/String;

    const-string v6, "\\|"

    invoke-static {v0, v2, v6, v3, v3}, Lcom/umeng/commonsdk/debug/UMLog;->mutlInfo(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    :cond_3
    sget-boolean v0, Lcom/umeng/commonsdk/statistics/common/MLog;->DEBUG:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    .line 10
    new-instance v0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$DebugPolicy;

    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/umeng/commonsdk/statistics/internal/StatTracer;->getInstance(Landroid/content/Context;)Lcom/umeng/commonsdk/statistics/internal/StatTracer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$DebugPolicy;-><init>(Lcom/umeng/commonsdk/statistics/internal/StatTracer;)V

    iput-object v0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    goto :goto_3

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/umeng/analytics/pro/o$c;->f:Lcom/umeng/commonsdk/statistics/noise/ABTest;

    invoke-virtual {v0}, Lcom/umeng/commonsdk/statistics/noise/ABTest;->isInTest()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/umeng/analytics/pro/o$c;->f:Lcom/umeng/commonsdk/statistics/noise/ABTest;

    invoke-virtual {v0}, Lcom/umeng/commonsdk/statistics/noise/ABTest;->getTestName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "RPT"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 12
    iget-object v0, p0, Lcom/umeng/analytics/pro/o$c;->f:Lcom/umeng/commonsdk/statistics/noise/ABTest;

    invoke-virtual {v0}, Lcom/umeng/commonsdk/statistics/noise/ABTest;->getTestPolicy()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v6, :cond_7

    .line 13
    invoke-static {}, Lcom/umeng/analytics/pro/o;->g()Landroid/content/Context;

    move-result-object v0

    const-string v1, "test_report_interval"

    invoke-static {v0, v1, v4}, Lcom/umeng/commonsdk/framework/UMEnvelopeBuild;->imprintProperty(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_5

    const v0, 0x15f90

    .line 15
    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/o$c;->a(I)I

    move-result v1

    goto :goto_2

    .line 16
    :cond_5
    iget v1, p0, Lcom/umeng/analytics/pro/o$c;->c:I

    if-lez v1, :cond_6

    goto :goto_2

    .line 17
    :cond_6
    iget v1, p0, Lcom/umeng/analytics/pro/o$c;->e:I

    .line 18
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/umeng/analytics/pro/o$c;->f:Lcom/umeng/commonsdk/statistics/noise/ABTest;

    invoke-virtual {v0}, Lcom/umeng/commonsdk/statistics/noise/ABTest;->getTestPolicy()I

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/umeng/analytics/pro/o$c;->b(II)Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    goto :goto_3

    .line 19
    :cond_8
    iget v0, p0, Lcom/umeng/analytics/pro/o$c;->d:I

    .line 20
    iget v1, p0, Lcom/umeng/analytics/pro/o$c;->e:I

    .line 21
    iget v4, p0, Lcom/umeng/analytics/pro/o$c;->b:I

    if-eq v4, v5, :cond_9

    .line 22
    iget v1, p0, Lcom/umeng/analytics/pro/o$c;->c:I

    move v0, v4

    .line 23
    :cond_9
    invoke-direct {p0, v0, v1}, Lcom/umeng/analytics/pro/o$c;->b(II)Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    .line 24
    :goto_3
    invoke-static {}, Lcom/umeng/commonsdk/UMConfigure;->isDebugLog()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 25
    :try_start_0
    iget-object p0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    instance-of v0, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportAtLaunch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-eqz v0, :cond_a

    .line 26
    :try_start_1
    sget-object p0, Lcom/umeng/analytics/pro/j;->I:Ljava/lang/String;

    invoke-static {p0, v2, v1, v3, v3}, Lcom/umeng/commonsdk/debug/UMLog;->mutlInfo(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    .line 27
    :cond_a
    instance-of v0, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportByInterval;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "@"

    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_b

    .line 28
    :try_start_2
    check-cast p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportByInterval;

    invoke-virtual {p0}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportByInterval;->getReportInterval()J

    move-result-wide v7

    .line 29
    div-long/2addr v7, v5

    .line 30
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 31
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    .line 32
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 33
    sget-object v3, Lcom/umeng/analytics/pro/j;->J:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, p0}, Lcom/umeng/commonsdk/debug/UMLog;->mutlInfo(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    .line 34
    :cond_b
    instance-of v0, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$DebugPolicy;

    if-eqz v0, :cond_c

    .line 35
    sget-object p0, Lcom/umeng/analytics/pro/j;->L:Ljava/lang/String;

    invoke-static {p0, v2, v1, v3, v3}, Lcom/umeng/commonsdk/debug/UMLog;->mutlInfo(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    .line 36
    :cond_c
    instance-of v0, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportQuasiRealtime;

    if-eqz v0, :cond_d

    .line 37
    check-cast p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportQuasiRealtime;

    invoke-virtual {p0}, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportQuasiRealtime;->getReportInterval()J

    move-result-wide v7

    .line 38
    div-long/2addr v7, v5

    .line 39
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 40
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    .line 41
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 42
    sget-object v3, Lcom/umeng/analytics/pro/j;->M:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, p0}, Lcom/umeng/commonsdk/debug/UMLog;->mutlInfo(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    .line 43
    :cond_d
    instance-of p0, p0, Lcom/umeng/commonsdk/statistics/common/ReportPolicy$DefconPolicy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_e
    :goto_4
    return-void
.end method

.method public c()Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;
    .locals 0

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/o$c;->b()V

    iget-object p0, p0, Lcom/umeng/analytics/pro/o$c;->a:Lcom/umeng/commonsdk/statistics/common/ReportPolicy$ReportStrategy;

    return-object p0
.end method

.class public Lcom/xiaobu/desktop/byd_listener/W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/byd_listener/W$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBydListeningModelBase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydListeningModelBase.kt\ncom/xiaobu/desktop/byd_listener/BydListeningModelBase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n1#2:67\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBydListeningModelBase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydListeningModelBase.kt\ncom/xiaobu/desktop/byd_listener/BydListeningModelBase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n1#2:67\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/xiaobu/desktop/byd_listener/W$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final h:Lj$/time/format/DateTimeFormatter;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public a:Lo6/b;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Lj$/time/LocalDate;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/byd_listener/W$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/byd_listener/W$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/byd_listener/W;->g:Lcom/xiaobu/desktop/byd_listener/W$a;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v2, 0xe

    .line 32
    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    fill-array-data v2, :array_2

    .line 36
    .line 37
    .line 38
    new-array v1, v1, [B

    .line 39
    .line 40
    fill-array-data v1, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/xiaobu/desktop/byd_listener/W;->h:Lj$/time/format/DateTimeFormatter;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 1
        0x2ct
        0x3bt
        0x1ct
        0x38t
        0x78t
        0x2ft
        0x15t
        0x40t
        0x52t
        0xct
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x25t
        -0x47t
        0x2at
        -0x7ft
        -0x62t
        0x48t
        0x3ct
        -0xbt
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 1
        0x3at
        0x24t
        0x35t
        0x20t
        0x21t
        0x16t
        0x3dt
        0x1ft
        0x58t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_3
    .array-data 1
        0x15t
        -0x51t
        0x73t
        0x5et
        0x3ft
        -0x49t
        0x25t
        -0x50t
    .end array-data
.end method

.method public constructor <init>(Lo6/b;Landroid/content/Context;)V
    .locals 0
    .param p1    # Lo6/b;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/W;->a:Lo6/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaobu/desktop/byd_listener/W;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/W;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lo6/b;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/W;->a:Lo6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/W;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/byd_listener/W;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/byd_listener/W;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/byd_listener/W;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    rem-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/xiaobu/desktop/byd_listener/W;->e:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/W;->f:Lj$/time/LocalDate;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v0}, Lj$/time/LocalDate;->isAfter(Lj$/time/chrono/ChronoLocalDate;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Lj$/time/LocalDate;->getDayOfMonth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    rem-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    return v2
.end method

.method public g(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/W;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/W;->a:Lo6/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lo6/b;->G0(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/byd_listener/W;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/byd_listener/W;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lo6/b;)V
    .locals 0
    .param p1    # Lo6/b;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/W;->a:Lo6/b;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/byd_listener/W;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/xiaobu/desktop/byd_listener/W;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/byd_listener/W;->l()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/byd_listener/W;->c:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/xiaobu/desktop/byd_listener/W;->h:Lj$/time/format/DateTimeFormatter;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDate;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    :cond_1
    iput-object v0, p0, Lcom/xiaobu/desktop/byd_listener/W;->f:Lj$/time/LocalDate;

    .line 23
    .line 24
    return-void
.end method

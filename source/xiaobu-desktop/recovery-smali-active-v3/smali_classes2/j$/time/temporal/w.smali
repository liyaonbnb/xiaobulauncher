.class final Lj$/time/temporal/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/time/temporal/q;


# static fields
.field private static final f:Lj$/time/temporal/v;

.field private static final g:Lj$/time/temporal/v;

.field private static final h:Lj$/time/temporal/v;

.field private static final i:Lj$/time/temporal/v;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lj$/time/temporal/x;

.field private final c:Ljava/lang/Enum;

.field private final d:Ljava/lang/Enum;

.field private final e:Lj$/time/temporal/v;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x7

    .line 768
    invoke-static {v0, v1, v2, v3}, Lj$/time/temporal/v;->j(JJ)Lj$/time/temporal/v;

    move-result-object v0

    sput-object v0, Lj$/time/temporal/w;->f:Lj$/time/temporal/v;

    const-wide/16 v5, 0x6

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x4

    .line 769
    invoke-static/range {v1 .. v6}, Lj$/time/temporal/v;->k(JJJ)Lj$/time/temporal/v;

    move-result-object v0

    sput-object v0, Lj$/time/temporal/w;->g:Lj$/time/temporal/v;

    const-wide/16 v5, 0x36

    const-wide/16 v3, 0x34

    .line 770
    invoke-static/range {v1 .. v6}, Lj$/time/temporal/v;->k(JJJ)Lj$/time/temporal/v;

    move-result-object v0

    sput-object v0, Lj$/time/temporal/w;->h:Lj$/time/temporal/v;

    const-wide/16 v3, 0x34

    const-wide/16 v5, 0x35

    const-wide/16 v1, 0x1

    .line 147
    invoke-static/range {v1 .. v6}, Lj$/time/temporal/v;->k(JJJ)Lj$/time/temporal/v;

    move-result-object v0

    .line 771
    sput-object v0, Lj$/time/temporal/w;->i:Lj$/time/temporal/v;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lj$/time/temporal/x;Lj$/time/temporal/t;Lj$/time/temporal/t;Lj$/time/temporal/v;)V
    .locals 0

    .line 760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 761
    iput-object p1, p0, Lj$/time/temporal/w;->a:Ljava/lang/String;

    .line 762
    iput-object p2, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    .line 763
    check-cast p3, Ljava/lang/Enum;

    iput-object p3, p0, Lj$/time/temporal/w;->c:Ljava/lang/Enum;

    .line 764
    check-cast p4, Ljava/lang/Enum;

    iput-object p4, p0, Lj$/time/temporal/w;->d:Ljava/lang/Enum;

    .line 765
    iput-object p5, p0, Lj$/time/temporal/w;->e:Lj$/time/temporal/v;

    return-void
.end method

.method private static a(II)I
    .locals 0

    add-int/lit8 p0, p0, 0x7

    add-int/lit8 p1, p1, -0x1

    add-int/2addr p1, p0

    .line 904
    div-int/lit8 p1, p1, 0x7

    return p1
.end method

.method private b(Lj$/time/temporal/TemporalAccessor;)I
    .locals 2

    .line 791
    iget-object v0, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v0}, Lj$/time/temporal/x;->e()Lj$/time/e;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/e;->p()I

    move-result v0

    .line 792
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v0, 0x7

    .line 793
    invoke-static {p1, v0}, Ljava/lang/Math;->floorMod(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private c(Lj$/time/temporal/TemporalAccessor;)I
    .locals 6

    .line 822
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    .line 823
    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v1

    .line 824
    sget-object v2, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v3

    .line 825
    invoke-direct {p0, v3, v0}, Lj$/time/temporal/w;->l(II)I

    move-result v0

    .line 826
    invoke-static {v0, v3}, Lj$/time/temporal/w;->a(II)I

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    return v1

    .line 833
    :cond_0
    invoke-interface {p1, v2}, Lj$/time/temporal/TemporalAccessor;->l(Lj$/time/temporal/q;)Lj$/time/temporal/v;

    move-result-object p1

    .line 834
    invoke-virtual {p1}, Lj$/time/temporal/v;->d()J

    move-result-wide v4

    long-to-int p1, v4

    .line 835
    iget-object v2, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v2}, Lj$/time/temporal/x;->f()I

    move-result v2

    add-int/2addr v2, p1

    invoke-static {v0, v2}, Lj$/time/temporal/w;->a(II)I

    move-result p1

    if-lt v3, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    return v1
.end method

.method private d(Lj$/time/temporal/TemporalAccessor;)I
    .locals 4

    .line 853
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    .line 854
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v2

    .line 855
    invoke-direct {p0, v2, v0}, Lj$/time/temporal/w;->l(II)I

    move-result v0

    .line 856
    invoke-static {v0, v2}, Lj$/time/temporal/w;->a(II)I

    move-result v3

    if-nez v3, :cond_0

    .line 860
    invoke-static {p1}, Lj$/time/chrono/l;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lj$/time/chrono/l;->t(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    int-to-long v0, v2

    .line 861
    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/ChronoLocalDate;->a(JLj$/time/temporal/t;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    .line 862
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->d(Lj$/time/temporal/TemporalAccessor;)I

    move-result p1

    return p1

    :cond_0
    const/16 v2, 0x32

    if-le v3, v2, :cond_1

    .line 866
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->l(Lj$/time/temporal/q;)Lj$/time/temporal/v;

    move-result-object p1

    .line 867
    invoke-virtual {p1}, Lj$/time/temporal/v;->d()J

    move-result-wide v1

    long-to-int p1, v1

    .line 868
    iget-object v1, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v1}, Lj$/time/temporal/x;->f()I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Lj$/time/temporal/w;->a(II)I

    move-result p1

    if-lt v3, p1, :cond_1

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    return v3
.end method

.method static e(Lj$/time/temporal/x;)Lj$/time/temporal/w;
    .locals 6

    .line 691
    new-instance v0, Lj$/time/temporal/w;

    sget-object v3, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    sget-object v4, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    sget-object v5, Lj$/time/temporal/w;->f:Lj$/time/temporal/v;

    const-string v1, "DayOfWeek"

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/w;-><init>(Ljava/lang/String;Lj$/time/temporal/x;Lj$/time/temporal/t;Lj$/time/temporal/t;Lj$/time/temporal/v;)V

    return-object v0
.end method

.method private f(Lj$/time/chrono/l;III)Lj$/time/chrono/ChronoLocalDate;
    .locals 3

    const/4 v0, 0x1

    .line 741
    invoke-interface {p1, p2, v0, v0}, Lj$/time/chrono/l;->H(III)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    .line 742
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result p2

    .line 743
    invoke-direct {p0, v0, p2}, Lj$/time/temporal/w;->l(II)I

    move-result p2

    .line 746
    invoke-interface {p1}, Lj$/time/chrono/ChronoLocalDate;->L()I

    move-result v1

    .line 747
    iget-object v2, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v2}, Lj$/time/temporal/x;->f()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {p2, v2}, Lj$/time/temporal/w;->a(II)I

    move-result v1

    sub-int/2addr v1, v0

    .line 748
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    neg-int p2, p2

    sub-int/2addr p4, v0

    add-int/2addr p4, p2

    sub-int/2addr p3, v0

    mul-int/lit8 p3, p3, 0x7

    add-int/2addr p3, p4

    int-to-long p2, p3

    .line 751
    sget-object p4, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, p2, p3, p4}, Lj$/time/chrono/ChronoLocalDate;->i(JLj$/time/temporal/t;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    return-object p1
.end method

.method static g(Lj$/time/temporal/x;)Lj$/time/temporal/w;
    .locals 6

    .line 727
    new-instance v0, Lj$/time/temporal/w;

    sget-object v3, Lj$/time/temporal/i;->d:Lj$/time/temporal/t;

    sget-object v4, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-virtual {v1}, Lj$/time/temporal/a;->C()Lj$/time/temporal/v;

    move-result-object v5

    const-string v1, "WeekBasedYear"

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/w;-><init>(Ljava/lang/String;Lj$/time/temporal/x;Lj$/time/temporal/t;Lj$/time/temporal/t;Lj$/time/temporal/v;)V

    return-object v0
.end method

.method static h(Lj$/time/temporal/x;)Lj$/time/temporal/w;
    .locals 6

    .line 700
    new-instance v0, Lj$/time/temporal/w;

    sget-object v3, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    sget-object v4, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    sget-object v5, Lj$/time/temporal/w;->g:Lj$/time/temporal/v;

    const-string v1, "WeekOfMonth"

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/w;-><init>(Ljava/lang/String;Lj$/time/temporal/x;Lj$/time/temporal/t;Lj$/time/temporal/t;Lj$/time/temporal/v;)V

    return-object v0
.end method

.method static i(Lj$/time/temporal/x;)Lj$/time/temporal/w;
    .locals 6

    .line 718
    new-instance v0, Lj$/time/temporal/w;

    sget-object v3, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    sget-object v4, Lj$/time/temporal/i;->d:Lj$/time/temporal/t;

    sget-object v5, Lj$/time/temporal/w;->i:Lj$/time/temporal/v;

    const-string v1, "WeekOfWeekBasedYear"

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lj$/time/temporal/w;-><init>(Ljava/lang/String;Lj$/time/temporal/x;Lj$/time/temporal/t;Lj$/time/temporal/t;Lj$/time/temporal/v;)V

    return-object v0
.end method

.method private j(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/v;
    .locals 3

    .line 1128
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    .line 1129
    invoke-interface {p1, p2}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lj$/time/temporal/w;->l(II)I

    move-result v0

    .line 1130
    invoke-interface {p1, p2}, Lj$/time/temporal/TemporalAccessor;->l(Lj$/time/temporal/q;)Lj$/time/temporal/v;

    move-result-object p1

    .line 1131
    invoke-virtual {p1}, Lj$/time/temporal/v;->e()J

    move-result-wide v1

    long-to-int p2, v1

    invoke-static {v0, p2}, Lj$/time/temporal/w;->a(II)I

    move-result p2

    int-to-long v1, p2

    .line 1132
    invoke-virtual {p1}, Lj$/time/temporal/v;->d()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {v0, p1}, Lj$/time/temporal/w;->a(II)I

    move-result p1

    int-to-long p1, p1

    .line 1131
    invoke-static {v1, v2, p1, p2}, Lj$/time/temporal/v;->j(JJ)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1
.end method

.method private k(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/v;
    .locals 6

    .line 1141
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->d(Lj$/time/temporal/q;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1142
    sget-object p1, Lj$/time/temporal/w;->h:Lj$/time/temporal/v;

    return-object p1

    .line 1144
    :cond_0
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v1

    .line 1145
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v2

    .line 1146
    invoke-direct {p0, v2, v1}, Lj$/time/temporal/w;->l(II)I

    move-result v1

    .line 1147
    invoke-static {v1, v2}, Lj$/time/temporal/w;->a(II)I

    move-result v3

    if-nez v3, :cond_1

    .line 1151
    invoke-static {p1}, Lj$/time/chrono/l;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lj$/time/chrono/l;->t(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    add-int/lit8 v2, v2, 0x7

    int-to-long v0, v2

    .line 1152
    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/ChronoLocalDate;->a(JLj$/time/temporal/t;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    .line 1153
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->k(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    .line 1156
    :cond_1
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->l(Lj$/time/temporal/q;)Lj$/time/temporal/v;

    move-result-object v0

    .line 1157
    invoke-virtual {v0}, Lj$/time/temporal/v;->d()J

    move-result-wide v4

    long-to-int v0, v4

    .line 1158
    iget-object v4, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v4}, Lj$/time/temporal/x;->f()I

    move-result v4

    add-int/2addr v4, v0

    invoke-static {v1, v4}, Lj$/time/temporal/w;->a(II)I

    move-result v1

    if-lt v3, v1, :cond_2

    .line 1162
    invoke-static {p1}, Lj$/time/chrono/l;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;

    move-result-object v1

    invoke-interface {v1, p1}, Lj$/time/chrono/l;->t(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    .line 1163
    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {p1, v0, v1, v2}, Lj$/time/chrono/ChronoLocalDate;->i(JLj$/time/temporal/t;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    .line 1164
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->k(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    int-to-long v0, v1

    const-wide/16 v2, 0x1

    .line 1166
    invoke-static {v2, v3, v0, v1}, Lj$/time/temporal/v;->j(JJ)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1
.end method

.method private l(II)I
    .locals 3

    sub-int/2addr p1, p2

    const/4 p2, 0x7

    .line 886
    invoke-static {p1, p2}, Ljava/lang/Math;->floorMod(II)I

    move-result p1

    neg-int v0, p1

    add-int/lit8 v1, p1, 0x1

    .line 888
    iget-object v2, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v2}, Lj$/time/temporal/x;->f()I

    move-result v2

    if-le v1, v2, :cond_0

    sub-int/2addr p2, p1

    return p2

    :cond_0
    return v0
.end method


# virtual methods
.method public final C()Lj$/time/temporal/v;
    .locals 1

    .line 1082
    iget-object v0, p0, Lj$/time/temporal/w;->e:Lj$/time/temporal/v;

    return-object v0
.end method

.method public final K(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/v;
    .locals 3

    .line 1106
    sget-object v0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    iget-object v1, p0, Lj$/time/temporal/w;->d:Ljava/lang/Enum;

    if-ne v1, v0, :cond_0

    .line 1107
    iget-object p1, p0, Lj$/time/temporal/w;->e:Lj$/time/temporal/v;

    return-object p1

    .line 1108
    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_1

    .line 1109
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-direct {p0, p1, v0}, Lj$/time/temporal/w;->j(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    .line 1110
    :cond_1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_2

    .line 1111
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-direct {p0, p1, v0}, Lj$/time/temporal/w;->j(Lj$/time/temporal/TemporalAccessor;Lj$/time/temporal/a;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    .line 1112
    :cond_2
    sget-object v0, Lj$/time/temporal/x;->h:Lj$/time/temporal/t;

    if-ne v1, v0, :cond_3

    .line 1113
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->k(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    .line 1114
    :cond_3
    sget-object p1, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    if-ne v1, p1, :cond_4

    .line 1115
    sget-object p1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-virtual {p1}, Lj$/time/temporal/a;->C()Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    .line 1117
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unreachable, rangeUnit: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", this: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final V(Ljava/util/HashMap;Lj$/time/temporal/TemporalAccessor;Lj$/time/format/G;)Lj$/time/temporal/TemporalAccessor;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 932
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 933
    invoke-static {v3, v4}, Ljava/lang/Math;->toIntExact(J)I

    move-result v5

    .line 937
    sget-object v6, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    iget-object v7, v0, Lj$/time/temporal/w;->d:Ljava/lang/Enum;

    const/4 v8, 0x0

    iget-object v9, v0, Lj$/time/temporal/w;->e:Lj$/time/temporal/v;

    const/4 v10, 0x7

    iget-object v11, v0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    const/4 v12, 0x1

    if-ne v7, v6, :cond_0

    .line 938
    invoke-virtual {v9, v3, v4, v0}, Lj$/time/temporal/v;->a(JLj$/time/temporal/q;)I

    move-result v2

    .line 939
    invoke-virtual {v11}, Lj$/time/temporal/x;->e()Lj$/time/e;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/e;->p()I

    move-result v3

    sub-int/2addr v3, v12

    sub-int/2addr v2, v12

    add-int/2addr v2, v3

    .line 940
    invoke-static {v2, v10}, Ljava/lang/Math;->floorMod(II)I

    move-result v2

    add-int/2addr v2, v12

    int-to-long v2, v2

    .line 941
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    sget-object v4, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    .line 947
    :cond_0
    sget-object v3, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object/from16 v16, v8

    goto/16 :goto_6

    .line 950
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v3, v13, v14}, Lj$/time/temporal/a;->c0(J)I

    move-result v4

    .line 797
    invoke-virtual {v11}, Lj$/time/temporal/x;->e()Lj$/time/e;

    move-result-object v13

    invoke-virtual {v13}, Lj$/time/e;->p()I

    move-result v13

    sub-int/2addr v4, v13

    .line 798
    invoke-static {v4, v10}, Ljava/lang/Math;->floorMod(II)I

    move-result v4

    add-int/2addr v4, v12

    .line 954
    invoke-static/range {p2 .. p2}, Lj$/time/chrono/l;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;

    move-result-object v13

    .line 955
    sget-object v14, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    if-eqz v15, :cond_9

    .line 956
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, Lj$/time/temporal/a;->c0(J)I

    move-result v6

    .line 957
    sget-object v10, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    if-ne v7, v10, :cond_5

    sget-object v11, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    .line 958
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object/from16 p2, v13

    int-to-long v12, v5

    .line 975
    sget-object v5, Lj$/time/format/G;->LENIENT:Lj$/time/format/G;

    if-ne v2, v5, :cond_2

    move-object/from16 v7, p2

    const/4 v5, 0x1

    .line 976
    invoke-interface {v7, v6, v5, v5}, Lj$/time/chrono/l;->H(III)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v2

    const-wide/16 v5, 0x1

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v5

    invoke-interface {v2, v5, v6, v10}, Lj$/time/chrono/ChronoLocalDate;->i(JLj$/time/temporal/t;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v2

    .line 802
    invoke-direct {v0, v2}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v5

    .line 803
    sget-object v6, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {v2, v6}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v6

    .line 804
    invoke-direct {v0, v6, v5}, Lj$/time/temporal/w;->l(II)I

    move-result v5

    .line 805
    invoke-static {v5, v6}, Lj$/time/temporal/w;->a(II)I

    move-result v5

    int-to-long v5, v5

    .line 977
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v5

    .line 978
    invoke-direct {v0, v2}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v7

    sub-int/2addr v4, v7

    const/4 v15, 0x7

    int-to-long v7, v15

    .line 0
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v5

    int-to-long v7, v4

    .line 979
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v4

    sget-object v6, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v2, v4, v5, v6}, Lj$/time/chrono/ChronoLocalDate;->i(JLj$/time/temporal/t;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object/from16 v7, p2

    .line 981
    invoke-virtual {v11, v8, v9}, Lj$/time/temporal/a;->c0(J)I

    move-result v5

    const/4 v10, 0x1

    .line 982
    invoke-interface {v7, v6, v5, v10}, Lj$/time/chrono/l;->H(III)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v5

    move-object/from16 v10, v17

    .line 983
    invoke-virtual {v10, v12, v13, v0}, Lj$/time/temporal/v;->a(JLj$/time/temporal/q;)I

    move-result v6

    int-to-long v6, v6

    .line 802
    invoke-direct {v0, v5}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v10

    .line 803
    sget-object v12, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {v5, v12}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v12

    .line 804
    invoke-direct {v0, v12, v10}, Lj$/time/temporal/w;->l(II)I

    move-result v10

    .line 805
    invoke-static {v10, v12}, Lj$/time/temporal/w;->a(II)I

    move-result v10

    int-to-long v12, v10

    sub-long/2addr v6, v12

    long-to-int v6, v6

    .line 985
    invoke-direct {v0, v5}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v7

    sub-int/2addr v4, v7

    const/4 v15, 0x7

    mul-int/2addr v6, v15

    add-int/2addr v6, v4

    int-to-long v6, v6

    .line 986
    sget-object v4, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v5, v6, v7, v4}, Lj$/time/chrono/ChronoLocalDate;->i(JLj$/time/temporal/t;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v4

    .line 987
    sget-object v5, Lj$/time/format/G;->STRICT:Lj$/time/format/G;

    if-ne v2, v5, :cond_4

    invoke-interface {v4, v11}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/q;)J

    move-result-wide v5

    cmp-long v2, v5, v8

    if-nez v2, :cond_3

    goto :goto_0

    .line 988
    :cond_3
    new-instance v1, Lj$/time/c;

    .line 88
    const-string v2, "Strict mode rejected resolved date as it is in a different month"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 988
    throw v1

    :cond_4
    :goto_0
    move-object v2, v4

    .line 991
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    move-object v8, v13

    move-object/from16 v10, v17

    .line 961
    sget-object v9, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    if-ne v7, v9, :cond_e

    int-to-long v11, v5

    const/4 v5, 0x1

    .line 1000
    invoke-interface {v8, v6, v5, v5}, Lj$/time/chrono/l;->H(III)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v5

    .line 1001
    sget-object v7, Lj$/time/format/G;->LENIENT:Lj$/time/format/G;

    if-ne v2, v7, :cond_6

    .line 809
    invoke-direct {v0, v5}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v2

    .line 810
    sget-object v6, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v5, v6}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v6

    .line 811
    invoke-direct {v0, v6, v2}, Lj$/time/temporal/w;->l(II)I

    move-result v2

    .line 812
    invoke-static {v2, v6}, Lj$/time/temporal/w;->a(II)I

    move-result v2

    int-to-long v6, v2

    .line 1002
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v6

    .line 1003
    invoke-direct {v0, v5}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v2

    sub-int/2addr v4, v2

    const/4 v15, 0x7

    int-to-long v8, v15

    .line 0
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v6

    int-to-long v8, v4

    .line 1004
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v6

    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v5, v6, v7, v2}, Lj$/time/chrono/ChronoLocalDate;->i(JLj$/time/temporal/t;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v2

    goto :goto_3

    .line 1006
    :cond_6
    invoke-virtual {v10, v11, v12, v0}, Lj$/time/temporal/v;->a(JLj$/time/temporal/q;)I

    move-result v7

    int-to-long v7, v7

    .line 809
    invoke-direct {v0, v5}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v9

    .line 810
    sget-object v10, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {v5, v10}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v10

    .line 811
    invoke-direct {v0, v10, v9}, Lj$/time/temporal/w;->l(II)I

    move-result v9

    .line 812
    invoke-static {v9, v10}, Lj$/time/temporal/w;->a(II)I

    move-result v9

    int-to-long v9, v9

    sub-long/2addr v7, v9

    long-to-int v7, v7

    .line 1008
    invoke-direct {v0, v5}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v8

    sub-int/2addr v4, v8

    const/4 v15, 0x7

    mul-int/2addr v7, v15

    add-int/2addr v7, v4

    int-to-long v7, v7

    .line 1009
    sget-object v4, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    invoke-interface {v5, v7, v8, v4}, Lj$/time/chrono/ChronoLocalDate;->i(JLj$/time/temporal/t;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v4

    .line 1010
    sget-object v5, Lj$/time/format/G;->STRICT:Lj$/time/format/G;

    if-ne v2, v5, :cond_8

    invoke-interface {v4, v14}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/q;)J

    move-result-wide v7

    int-to-long v5, v6

    cmp-long v2, v7, v5

    if-nez v2, :cond_7

    goto :goto_2

    .line 1011
    :cond_7
    new-instance v1, Lj$/time/c;

    .line 88
    const-string v2, "Strict mode rejected resolved date as it is in a different year"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1011
    throw v1

    :cond_8
    :goto_2
    move-object v2, v4

    .line 1014
    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_9
    move-object v8, v13

    .line 964
    sget-object v5, Lj$/time/temporal/x;->h:Lj$/time/temporal/t;

    if-eq v7, v5, :cond_a

    sget-object v5, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    if-ne v7, v5, :cond_e

    :cond_a
    invoke-static {v11}, Lj$/time/temporal/x;->b(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v5

    .line 965
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v11}, Lj$/time/temporal/x;->c(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v5

    .line 966
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 1022
    invoke-static {v11}, Lj$/time/temporal/x;->b(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v5

    check-cast v5, Lj$/time/temporal/w;

    .line 1082
    iget-object v5, v5, Lj$/time/temporal/w;->e:Lj$/time/temporal/v;

    .line 1022
    invoke-static {v11}, Lj$/time/temporal/x;->b(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v7

    .line 1023
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v11}, Lj$/time/temporal/x;->b(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v7

    .line 1022
    invoke-virtual {v5, v9, v10, v7}, Lj$/time/temporal/v;->a(JLj$/time/temporal/q;)I

    move-result v5

    .line 1025
    sget-object v7, Lj$/time/format/G;->LENIENT:Lj$/time/format/G;

    if-ne v2, v7, :cond_b

    const/4 v10, 0x1

    .line 1026
    invoke-direct {v0, v8, v5, v10, v4}, Lj$/time/temporal/w;->f(Lj$/time/chrono/l;III)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v2

    .line 1027
    invoke-static {v11}, Lj$/time/temporal/x;->c(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v7, 0x1

    .line 1028
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->subtractExact(JJ)J

    move-result-wide v4

    .line 1029
    invoke-interface {v2, v4, v5, v6}, Lj$/time/chrono/ChronoLocalDate;->i(JLj$/time/temporal/t;)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v2

    goto :goto_5

    .line 1031
    :cond_b
    invoke-static {v11}, Lj$/time/temporal/x;->c(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v6

    check-cast v6, Lj$/time/temporal/w;

    .line 1082
    iget-object v6, v6, Lj$/time/temporal/w;->e:Lj$/time/temporal/v;

    .line 1031
    invoke-static {v11}, Lj$/time/temporal/x;->c(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v7

    .line 1032
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v11}, Lj$/time/temporal/x;->c(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v7

    .line 1031
    invoke-virtual {v6, v9, v10, v7}, Lj$/time/temporal/v;->a(JLj$/time/temporal/q;)I

    move-result v6

    .line 1033
    invoke-direct {v0, v8, v5, v6, v4}, Lj$/time/temporal/w;->f(Lj$/time/chrono/l;III)Lj$/time/chrono/ChronoLocalDate;

    move-result-object v4

    .line 1034
    sget-object v6, Lj$/time/format/G;->STRICT:Lj$/time/format/G;

    if-ne v2, v6, :cond_d

    invoke-direct {v0, v4}, Lj$/time/temporal/w;->c(Lj$/time/temporal/TemporalAccessor;)I

    move-result v2

    if-ne v2, v5, :cond_c

    goto :goto_4

    .line 1035
    :cond_c
    new-instance v1, Lj$/time/c;

    .line 88
    const-string v2, "Strict mode rejected resolved date as it is in a different week-based-year"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1035
    throw v1

    :cond_d
    :goto_4
    move-object v2, v4

    .line 1038
    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    invoke-static {v11}, Lj$/time/temporal/x;->b(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    invoke-static {v11}, Lj$/time/temporal/x;->c(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1041
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_e
    :goto_6
    return-object v16
.end method

.method public final W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Z(Lj$/time/temporal/TemporalAccessor;)Z
    .locals 2

    .line 1088
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->d(Lj$/time/temporal/q;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1089
    sget-object v0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    iget-object v1, p0, Lj$/time/temporal/w;->d:Ljava/lang/Enum;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1091
    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_1

    .line 1092
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->d(Lj$/time/temporal/q;)Z

    move-result p1

    return p1

    .line 1093
    :cond_1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_2

    .line 1094
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->d(Lj$/time/temporal/q;)Z

    move-result p1

    return p1

    .line 1095
    :cond_2
    sget-object v0, Lj$/time/temporal/x;->h:Lj$/time/temporal/t;

    if-ne v1, v0, :cond_3

    .line 1096
    sget-object v0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->d(Lj$/time/temporal/q;)Z

    move-result p1

    return p1

    .line 1097
    :cond_3
    sget-object v0, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_4

    .line 1098
    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->d(Lj$/time/temporal/q;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final p(Lj$/time/temporal/l;J)Lj$/time/temporal/l;
    .locals 4

    .line 911
    iget-object v0, p0, Lj$/time/temporal/w;->e:Lj$/time/temporal/v;

    invoke-virtual {v0, p2, p3, p0}, Lj$/time/temporal/v;->a(JLj$/time/temporal/q;)I

    move-result v0

    .line 912
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v1

    if-ne v0, v1, :cond_0

    return-object p1

    .line 917
    :cond_0
    iget-object v2, p0, Lj$/time/temporal/w;->d:Ljava/lang/Enum;

    sget-object v3, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    if-ne v2, v3, :cond_1

    .line 920
    iget-object v0, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-static {v0}, Lj$/time/temporal/x;->a(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v1

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v1

    .line 921
    invoke-static {v0}, Lj$/time/temporal/x;->c(Lj$/time/temporal/x;)Lj$/time/temporal/q;

    move-result-object v0

    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result v0

    .line 922
    invoke-static {p1}, Lj$/time/chrono/l;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;

    move-result-object p1

    long-to-int p2, p2

    invoke-direct {p0, p1, p2, v0, v1}, Lj$/time/temporal/w;->f(Lj$/time/chrono/l;III)Lj$/time/chrono/ChronoLocalDate;

    move-result-object p1

    return-object p1

    :cond_1
    sub-int/2addr v0, v1

    int-to-long p2, v0

    .line 925
    iget-object v0, p0, Lj$/time/temporal/w;->c:Ljava/lang/Enum;

    invoke-interface {p1, p2, p3, v0}, Lj$/time/temporal/l;->i(JLj$/time/temporal/t;)Lj$/time/temporal/l;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lj$/time/temporal/TemporalAccessor;)J
    .locals 3

    .line 775
    sget-object v0, Lj$/time/temporal/ChronoUnit;->WEEKS:Lj$/time/temporal/ChronoUnit;

    iget-object v1, p0, Lj$/time/temporal/w;->d:Ljava/lang/Enum;

    if-ne v1, v0, :cond_0

    .line 776
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result p1

    :goto_0
    int-to-long v0, p1

    return-wide v0

    .line 777
    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MONTHS:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_1

    .line 802
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    .line 803
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result p1

    .line 804
    invoke-direct {p0, p1, v0}, Lj$/time/temporal/w;->l(II)I

    move-result v0

    .line 805
    invoke-static {v0, p1}, Lj$/time/temporal/w;->a(II)I

    move-result p1

    goto :goto_0

    .line 779
    :cond_1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->YEARS:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_2

    .line 809
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->b(Lj$/time/temporal/TemporalAccessor;)I

    move-result v0

    .line 810
    sget-object v1, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result p1

    .line 811
    invoke-direct {p0, p1, v0}, Lj$/time/temporal/w;->l(II)I

    move-result v0

    .line 812
    invoke-static {v0, p1}, Lj$/time/temporal/w;->a(II)I

    move-result p1

    goto :goto_0

    .line 781
    :cond_2
    sget-object v0, Lj$/time/temporal/x;->h:Lj$/time/temporal/t;

    if-ne v1, v0, :cond_3

    .line 782
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->d(Lj$/time/temporal/TemporalAccessor;)I

    move-result p1

    goto :goto_0

    .line 783
    :cond_3
    sget-object v0, Lj$/time/temporal/ChronoUnit;->FOREVER:Lj$/time/temporal/ChronoUnit;

    if-ne v1, v0, :cond_4

    .line 784
    invoke-direct {p0, p1}, Lj$/time/temporal/w;->c(Lj$/time/temporal/TemporalAccessor;)I

    move-result p1

    goto :goto_0

    .line 786
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unreachable, rangeUnit: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", this: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1172
    iget-object v0, p0, Lj$/time/temporal/w;->b:Lj$/time/temporal/x;

    invoke-virtual {v0}, Lj$/time/temporal/x;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lj$/time/temporal/w;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

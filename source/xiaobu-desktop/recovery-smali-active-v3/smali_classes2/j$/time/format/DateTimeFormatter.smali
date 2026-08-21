.class public final Lj$/time/format/DateTimeFormatter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lj$/time/format/DateTimeFormatter;

.field public static final g:Lj$/time/format/DateTimeFormatter;


# instance fields
.field private final a:Lj$/time/format/e;

.field private final b:Ljava/util/Locale;

.field private final c:Lj$/time/format/D;

.field private final d:Lj$/time/format/G;

.field private final e:Lj$/time/chrono/s;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 740
    new-instance v0, Lj$/time/format/v;

    invoke-direct {v0}, Lj$/time/format/v;-><init>()V

    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    sget-object v2, Lj$/time/format/H;->EXCEEDS_PAD:Lj$/time/format/H;

    const/4 v3, 0x4

    const/16 v4, 0xa

    .line 741
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/v;->p(Lj$/time/temporal/q;IILj$/time/format/H;)V

    const/16 v5, 0x2d

    .line 742
    invoke-virtual {v0, v5}, Lj$/time/format/v;->e(C)V

    sget-object v6, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    const/4 v7, 0x2

    .line 743
    invoke-virtual {v0, v6, v7}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    .line 744
    invoke-virtual {v0, v5}, Lj$/time/format/v;->e(C)V

    sget-object v8, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 745
    invoke-virtual {v0, v8, v7}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    sget-object v9, Lj$/time/format/G;->STRICT:Lj$/time/format/G;

    sget-object v10, Lj$/time/chrono/s;->d:Lj$/time/chrono/s;

    .line 746
    invoke-virtual {v0, v9, v10}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lj$/time/format/DateTimeFormatter;->f:Lj$/time/format/DateTimeFormatter;

    .line 770
    new-instance v11, Lj$/time/format/v;

    invoke-direct {v11}, Lj$/time/format/v;-><init>()V

    .line 771
    invoke-virtual {v11}, Lj$/time/format/v;->t()V

    .line 772
    invoke-virtual {v11, v0}, Lj$/time/format/v;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 773
    invoke-virtual {v11}, Lj$/time/format/v;->i()V

    .line 774
    invoke-virtual {v11, v9, v10}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 802
    new-instance v11, Lj$/time/format/v;

    invoke-direct {v11}, Lj$/time/format/v;-><init>()V

    .line 803
    invoke-virtual {v11}, Lj$/time/format/v;->t()V

    .line 804
    invoke-virtual {v11, v0}, Lj$/time/format/v;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 805
    invoke-virtual {v11}, Lj$/time/format/v;->s()V

    .line 806
    invoke-virtual {v11}, Lj$/time/format/v;->i()V

    .line 807
    invoke-virtual {v11, v9, v10}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 839
    new-instance v11, Lj$/time/format/v;

    invoke-direct {v11}, Lj$/time/format/v;-><init>()V

    sget-object v12, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 840
    invoke-virtual {v11, v12, v7}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    const/16 v13, 0x3a

    .line 841
    invoke-virtual {v11, v13}, Lj$/time/format/v;->e(C)V

    sget-object v14, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 842
    invoke-virtual {v11, v14, v7}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    .line 843
    invoke-virtual {v11}, Lj$/time/format/v;->s()V

    .line 844
    invoke-virtual {v11, v13}, Lj$/time/format/v;->e(C)V

    sget-object v15, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 845
    invoke-virtual {v11, v15, v7}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    .line 846
    invoke-virtual {v11}, Lj$/time/format/v;->s()V

    sget-object v13, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    const/4 v7, 0x0

    const/16 v5, 0x9

    const/4 v3, 0x1

    .line 847
    invoke-virtual {v11, v13, v7, v5, v3}, Lj$/time/format/v;->b(Lj$/time/temporal/a;IIZ)V

    const/4 v5, 0x0

    .line 848
    invoke-virtual {v11, v9, v5}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    move-result-object v7

    .line 871
    new-instance v11, Lj$/time/format/v;

    invoke-direct {v11}, Lj$/time/format/v;-><init>()V

    .line 872
    invoke-virtual {v11}, Lj$/time/format/v;->t()V

    .line 873
    invoke-virtual {v11, v7}, Lj$/time/format/v;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 874
    invoke-virtual {v11}, Lj$/time/format/v;->i()V

    .line 875
    invoke-virtual {v11, v9, v5}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 902
    new-instance v11, Lj$/time/format/v;

    invoke-direct {v11}, Lj$/time/format/v;-><init>()V

    .line 903
    invoke-virtual {v11}, Lj$/time/format/v;->t()V

    .line 904
    invoke-virtual {v11, v7}, Lj$/time/format/v;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 905
    invoke-virtual {v11}, Lj$/time/format/v;->s()V

    .line 906
    invoke-virtual {v11}, Lj$/time/format/v;->i()V

    .line 907
    invoke-virtual {v11, v9, v5}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 930
    new-instance v11, Lj$/time/format/v;

    invoke-direct {v11}, Lj$/time/format/v;-><init>()V

    .line 931
    invoke-virtual {v11}, Lj$/time/format/v;->t()V

    .line 932
    invoke-virtual {v11, v0}, Lj$/time/format/v;->a(Lj$/time/format/DateTimeFormatter;)V

    const/16 v0, 0x54

    .line 933
    invoke-virtual {v11, v0}, Lj$/time/format/v;->e(C)V

    .line 934
    invoke-virtual {v11, v7}, Lj$/time/format/v;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 935
    invoke-virtual {v11, v9, v10}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    .line 960
    new-instance v7, Lj$/time/format/v;

    invoke-direct {v7}, Lj$/time/format/v;-><init>()V

    .line 961
    invoke-virtual {v7}, Lj$/time/format/v;->t()V

    .line 962
    invoke-virtual {v7, v0}, Lj$/time/format/v;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 963
    invoke-virtual {v7}, Lj$/time/format/v;->v()V

    .line 964
    invoke-virtual {v7}, Lj$/time/format/v;->i()V

    .line 965
    invoke-virtual {v7}, Lj$/time/format/v;->w()V

    .line 966
    invoke-virtual {v7, v9, v10}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    move-result-object v7

    .line 994
    new-instance v11, Lj$/time/format/v;

    invoke-direct {v11}, Lj$/time/format/v;-><init>()V

    .line 995
    invoke-virtual {v11, v7}, Lj$/time/format/v;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 996
    invoke-virtual {v11}, Lj$/time/format/v;->s()V

    const/16 v7, 0x5b

    .line 997
    invoke-virtual {v11, v7}, Lj$/time/format/v;->e(C)V

    .line 998
    invoke-virtual {v11}, Lj$/time/format/v;->u()V

    .line 999
    invoke-virtual {v11}, Lj$/time/format/v;->q()V

    const/16 v13, 0x5d

    .line 1000
    invoke-virtual {v11, v13}, Lj$/time/format/v;->e(C)V

    .line 1001
    invoke-virtual {v11, v9, v10}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 1035
    new-instance v11, Lj$/time/format/v;

    invoke-direct {v11}, Lj$/time/format/v;-><init>()V

    .line 1036
    invoke-virtual {v11, v0}, Lj$/time/format/v;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 1037
    invoke-virtual {v11}, Lj$/time/format/v;->s()V

    .line 1038
    invoke-virtual {v11}, Lj$/time/format/v;->i()V

    .line 1039
    invoke-virtual {v11}, Lj$/time/format/v;->s()V

    .line 1040
    invoke-virtual {v11, v7}, Lj$/time/format/v;->e(C)V

    .line 1041
    invoke-virtual {v11}, Lj$/time/format/v;->u()V

    .line 1042
    invoke-virtual {v11}, Lj$/time/format/v;->q()V

    .line 1043
    invoke-virtual {v11, v13}, Lj$/time/format/v;->e(C)V

    .line 1044
    invoke-virtual {v11, v9, v10}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 1077
    new-instance v0, Lj$/time/format/v;

    invoke-direct {v0}, Lj$/time/format/v;-><init>()V

    .line 1078
    invoke-virtual {v0}, Lj$/time/format/v;->t()V

    const/4 v7, 0x4

    .line 1079
    invoke-virtual {v0, v1, v7, v4, v2}, Lj$/time/format/v;->p(Lj$/time/temporal/q;IILj$/time/format/H;)V

    const/16 v7, 0x2d

    .line 1080
    invoke-virtual {v0, v7}, Lj$/time/format/v;->e(C)V

    sget-object v7, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    const/4 v11, 0x3

    .line 1081
    invoke-virtual {v0, v7, v11}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    .line 1082
    invoke-virtual {v0}, Lj$/time/format/v;->s()V

    .line 1083
    invoke-virtual {v0}, Lj$/time/format/v;->i()V

    .line 1084
    invoke-virtual {v0, v9, v10}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 1121
    new-instance v0, Lj$/time/format/v;

    invoke-direct {v0}, Lj$/time/format/v;-><init>()V

    .line 1122
    invoke-virtual {v0}, Lj$/time/format/v;->t()V

    sget-object v7, Lj$/time/temporal/i;->c:Lj$/time/temporal/q;

    const/4 v11, 0x4

    .line 1123
    invoke-virtual {v0, v7, v11, v4, v2}, Lj$/time/format/v;->p(Lj$/time/temporal/q;IILj$/time/format/H;)V

    const-string v2, "-W"

    .line 1124
    invoke-virtual {v0, v2}, Lj$/time/format/v;->f(Ljava/lang/String;)V

    sget-object v2, Lj$/time/temporal/i;->b:Lj$/time/temporal/q;

    const/4 v4, 0x2

    .line 1125
    invoke-virtual {v0, v2, v4}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    const/16 v7, 0x2d

    .line 1126
    invoke-virtual {v0, v7}, Lj$/time/format/v;->e(C)V

    sget-object v2, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 1127
    invoke-virtual {v0, v2, v3}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    .line 1128
    invoke-virtual {v0}, Lj$/time/format/v;->s()V

    .line 1129
    invoke-virtual {v0}, Lj$/time/format/v;->i()V

    .line 1130
    invoke-virtual {v0, v9, v10}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 1166
    new-instance v0, Lj$/time/format/v;

    invoke-direct {v0}, Lj$/time/format/v;-><init>()V

    .line 1167
    invoke-virtual {v0}, Lj$/time/format/v;->t()V

    .line 1168
    invoke-virtual {v0}, Lj$/time/format/v;->c()V

    .line 1169
    invoke-virtual {v0, v9, v5}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lj$/time/format/DateTimeFormatter;->g:Lj$/time/format/DateTimeFormatter;

    .line 1203
    new-instance v0, Lj$/time/format/v;

    invoke-direct {v0}, Lj$/time/format/v;-><init>()V

    .line 1204
    invoke-virtual {v0}, Lj$/time/format/v;->t()V

    const/4 v7, 0x4

    .line 1205
    invoke-virtual {v0, v1, v7}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    const/4 v4, 0x2

    .line 1206
    invoke-virtual {v0, v6, v4}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    .line 1207
    invoke-virtual {v0, v8, v4}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    .line 1208
    invoke-virtual {v0}, Lj$/time/format/v;->s()V

    .line 1209
    invoke-virtual {v0}, Lj$/time/format/v;->v()V

    const-string v4, "+HHMMss"

    const-string v5, "Z"

    .line 1210
    invoke-virtual {v0, v4, v5}, Lj$/time/format/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1211
    invoke-virtual {v0}, Lj$/time/format/v;->w()V

    .line 1212
    invoke-virtual {v0, v9, v10}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    .line 1263
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v4, 0x1

    .line 1264
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Mon"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x2

    .line 1265
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "Tue"

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x3

    .line 1266
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v9, "Wed"

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x4

    .line 1267
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "Thu"

    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x5

    .line 1268
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v13, "Fri"

    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x6

    .line 1269
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v3, "Sat"

    invoke-virtual {v0, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v16, 0x7

    .line 1270
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v16, v10

    const-string v10, "Sun"

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v17, v15

    .line 1272
    const-string v15, "Jan"

    invoke-virtual {v10, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    const-string v4, "Feb"

    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1274
    const-string v4, "Mar"

    invoke-virtual {v10, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    const-string v4, "Apr"

    invoke-virtual {v10, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1276
    const-string v4, "May"

    invoke-virtual {v10, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    const-string v4, "Jun"

    invoke-virtual {v10, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    const-string v4, "Jul"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x8

    .line 1279
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Aug"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x9

    .line 1280
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Sep"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xa

    .line 1281
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Oct"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xb

    .line 1282
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Nov"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xc

    .line 1283
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Dec"

    invoke-virtual {v10, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1284
    new-instance v3, Lj$/time/format/v;

    invoke-direct {v3}, Lj$/time/format/v;-><init>()V

    .line 1285
    invoke-virtual {v3}, Lj$/time/format/v;->t()V

    .line 1286
    invoke-virtual {v3}, Lj$/time/format/v;->v()V

    .line 1287
    invoke-virtual {v3}, Lj$/time/format/v;->s()V

    .line 1288
    invoke-virtual {v3, v2, v0}, Lj$/time/format/v;->k(Lj$/time/temporal/a;Ljava/util/HashMap;)V

    const-string v0, ", "

    .line 1289
    invoke-virtual {v3, v0}, Lj$/time/format/v;->f(Ljava/lang/String;)V

    .line 1290
    invoke-virtual {v3}, Lj$/time/format/v;->r()V

    sget-object v0, Lj$/time/format/H;->NOT_NEGATIVE:Lj$/time/format/H;

    const/4 v2, 0x1

    const/4 v4, 0x2

    .line 1291
    invoke-virtual {v3, v8, v2, v4, v0}, Lj$/time/format/v;->p(Lj$/time/temporal/q;IILj$/time/format/H;)V

    const/16 v0, 0x20

    .line 1292
    invoke-virtual {v3, v0}, Lj$/time/format/v;->e(C)V

    .line 1293
    invoke-virtual {v3, v6, v10}, Lj$/time/format/v;->k(Lj$/time/temporal/a;Ljava/util/HashMap;)V

    .line 1294
    invoke-virtual {v3, v0}, Lj$/time/format/v;->e(C)V

    const/4 v7, 0x4

    .line 1295
    invoke-virtual {v3, v1, v7}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    .line 1296
    invoke-virtual {v3, v0}, Lj$/time/format/v;->e(C)V

    .line 1297
    invoke-virtual {v3, v12, v4}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    const/16 v1, 0x3a

    .line 1298
    invoke-virtual {v3, v1}, Lj$/time/format/v;->e(C)V

    .line 1299
    invoke-virtual {v3, v14, v4}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    .line 1300
    invoke-virtual {v3}, Lj$/time/format/v;->s()V

    .line 1301
    invoke-virtual {v3, v1}, Lj$/time/format/v;->e(C)V

    move-object/from16 v1, v17

    .line 1302
    invoke-virtual {v3, v1, v4}, Lj$/time/format/v;->o(Lj$/time/temporal/q;I)V

    .line 1303
    invoke-virtual {v3}, Lj$/time/format/v;->r()V

    .line 1304
    invoke-virtual {v3, v0}, Lj$/time/format/v;->e(C)V

    const-string v0, "+HHMM"

    const-string v1, "GMT"

    .line 1305
    invoke-virtual {v3, v0, v1}, Lj$/time/format/v;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lj$/time/format/G;->SMART:Lj$/time/format/G;

    move-object/from16 v1, v16

    .line 1306
    invoke-virtual {v3, v0, v1}, Lj$/time/format/v;->x(Lj$/time/format/G;Lj$/time/chrono/s;)Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method constructor <init>(Lj$/time/format/e;Ljava/util/Locale;Lj$/time/format/G;Lj$/time/chrono/s;)V
    .locals 1

    sget-object v0, Lj$/time/format/D;->a:Lj$/time/format/D;

    .line 1417
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1418
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    .line 1420
    const-string p1, "locale"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 1421
    iput-object v0, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/D;

    .line 1422
    const-string p1, "resolverStyle"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/G;

    .line 1423
    iput-object p4, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/s;

    return-void
.end method

.method private static a(Ljava/lang/CharSequence;Ljava/lang/RuntimeException;)Lj$/time/format/x;
    .locals 5

    .line 1965
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x40

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 1966
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1968
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1970
    :goto_0
    new-instance v1, Lj$/time/format/x;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Text \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' could not be parsed: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    return-object v1
.end method

.method private g(Ljava/lang/CharSequence;)Lj$/time/temporal/TemporalAccessor;
    .locals 6

    .line 1988
    new-instance v0, Ljava/text/ParsePosition;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    .line 2056
    const-string v2, "text"

    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2058
    new-instance v2, Lj$/time/format/w;

    invoke-direct {v2, p0}, Lj$/time/format/w;-><init>(Lj$/time/format/DateTimeFormatter;)V

    .line 2059
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    .line 2060
    iget-object v4, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    invoke-virtual {v4, v2, p1, v3}, Lj$/time/format/e;->r(Lj$/time/format/w;Ljava/lang/CharSequence;I)I

    move-result v3

    if-gez v3, :cond_0

    not-int v2, v3

    .line 2062
    invoke-virtual {v0, v2}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    const/4 v2, 0x0

    goto :goto_0

    .line 2065
    :cond_0
    invoke-virtual {v0, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    :goto_0
    if-eqz v2, :cond_2

    .line 1990
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v3

    if-gez v3, :cond_2

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    goto :goto_1

    .line 2005
    :cond_1
    iget-object p1, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/G;

    invoke-virtual {v2, p1}, Lj$/time/format/w;->t(Lj$/time/format/G;)Lj$/time/temporal/TemporalAccessor;

    move-result-object p1

    return-object p1

    .line 1992
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0x40

    if-le v2, v3, :cond_3

    .line 1993
    invoke-interface {p1, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 1995
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1997
    :goto_2
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v2

    const-string v3, "Text \'"

    if-ltz v2, :cond_4

    .line 1998
    new-instance v2, Lj$/time/format/x;

    .line 1999
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' could not be parsed at index "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getErrorIndex()I

    invoke-direct {v2, v1, p1}, Lj$/time/format/x;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    throw v2

    .line 2001
    :cond_4
    new-instance v2, Lj$/time/format/x;

    .line 2002
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' could not be parsed, unparsed text found at index "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    invoke-direct {v2, v1, p1}, Lj$/time/format/x;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    throw v2
.end method

.method public static ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;
    .locals 1

    .line 563
    new-instance v0, Lj$/time/format/v;

    invoke-direct {v0}, Lj$/time/format/v;-><init>()V

    invoke-virtual {v0, p0}, Lj$/time/format/v;->j(Ljava/lang/String;)V

    .line 2203
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj$/time/format/v;->y(Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p0

    return-object p0
.end method

.method public static ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;
    .locals 1

    .line 587
    new-instance v0, Lj$/time/format/v;

    invoke-direct {v0}, Lj$/time/format/v;-><init>()V

    invoke-virtual {v0, p0}, Lj$/time/format/v;->j(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lj$/time/format/v;->y(Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lj$/time/Instant;)Ljava/lang/String;
    .locals 2

    .line 1769
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1794
    :try_start_0
    new-instance v1, Lj$/time/format/z;

    invoke-direct {v1, p1, p0}, Lj$/time/format/z;-><init>(Lj$/time/Instant;Lj$/time/format/DateTimeFormatter;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1795
    iget-object p1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    .line 1796
    :try_start_1
    invoke-virtual {p1, v1, v0}, Lj$/time/format/e;->p(Lj$/time/format/z;Ljava/lang/StringBuilder;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 1804
    new-instance v0, Lj$/time/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1804
    throw v0
.end method

.method public final c()Lj$/time/chrono/l;
    .locals 1

    .line 1501
    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/s;

    return-object v0
.end method

.method public final d()Lj$/time/format/D;
    .locals 1

    .line 1472
    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/D;

    return-object v0
.end method

.method public final e()Ljava/util/Locale;
    .locals 1

    .line 1437
    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    return-object v0
.end method

.method public final f(Ljava/lang/CharSequence;Lj$/time/g;)Ljava/lang/Object;
    .locals 1

    .line 1898
    const-string v0, "text"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1901
    :try_start_0
    invoke-direct {p0, p1}, Lj$/time/format/DateTimeFormatter;->g(Ljava/lang/CharSequence;)Lj$/time/temporal/TemporalAccessor;

    move-result-object v0

    check-cast v0, Lj$/time/format/F;

    invoke-virtual {v0, p2}, Lj$/time/format/F;->b(Lj$/time/temporal/s;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lj$/time/format/x; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 1905
    invoke-static {p1, p2}, Lj$/time/format/DateTimeFormatter;->a(Ljava/lang/CharSequence;Ljava/lang/RuntimeException;)Lj$/time/format/x;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 1903
    throw p1
.end method

.method final h()Lj$/time/format/e;
    .locals 1

    .line 2077
    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    invoke-virtual {v0}, Lj$/time/format/e;->a()Lj$/time/format/e;

    move-result-object v0

    return-object v0
.end method

.method public parse(Ljava/lang/CharSequence;)Lj$/time/temporal/TemporalAccessor;
    .locals 1

    .line 1825
    const-string v0, "text"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1827
    :try_start_0
    invoke-direct {p0, p1}, Lj$/time/format/DateTimeFormatter;->g(Ljava/lang/CharSequence;)Lj$/time/temporal/TemporalAccessor;

    move-result-object p1
    :try_end_0
    .catch Lj$/time/format/x; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 1831
    invoke-static {p1, v0}, Lj$/time/format/DateTimeFormatter;->a(Ljava/lang/CharSequence;Ljava/lang/RuntimeException;)Lj$/time/format/x;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 1829
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 2126
    iget-object v0, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/e;

    invoke-virtual {v0}, Lj$/time/format/e;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2127
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final enum Lcom/umeng/analytics/pro/bi$e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/umeng/analytics/pro/bx;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/analytics/pro/bi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/umeng/analytics/pro/bi$e;",
        ">;",
        "Lcom/umeng/analytics/pro/bx;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/umeng/analytics/pro/bi$e;

.field public static final enum b:Lcom/umeng/analytics/pro/bi$e;

.field public static final enum c:Lcom/umeng/analytics/pro/bi$e;

.field public static final enum d:Lcom/umeng/analytics/pro/bi$e;

.field public static final enum e:Lcom/umeng/analytics/pro/bi$e;

.field public static final enum f:Lcom/umeng/analytics/pro/bi$e;

.field public static final enum g:Lcom/umeng/analytics/pro/bi$e;

.field public static final enum h:Lcom/umeng/analytics/pro/bi$e;

.field public static final enum i:Lcom/umeng/analytics/pro/bi$e;

.field public static final enum j:Lcom/umeng/analytics/pro/bi$e;

.field private static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/umeng/analytics/pro/bi$e;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic n:[Lcom/umeng/analytics/pro/bi$e;


# instance fields
.field private final l:S

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/umeng/analytics/pro/bi$e;

    const-string v1, "version"

    const-string v2, "VERSION"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/umeng/analytics/pro/bi$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v0, Lcom/umeng/analytics/pro/bi$e;->a:Lcom/umeng/analytics/pro/bi$e;

    new-instance v1, Lcom/umeng/analytics/pro/bi$e;

    const-string v2, "address"

    const-string v3, "ADDRESS"

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/umeng/analytics/pro/bi$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v1, Lcom/umeng/analytics/pro/bi$e;->b:Lcom/umeng/analytics/pro/bi$e;

    new-instance v2, Lcom/umeng/analytics/pro/bi$e;

    const-string v3, "signature"

    const-string v4, "SIGNATURE"

    const/4 v6, 0x3

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/umeng/analytics/pro/bi$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v2, Lcom/umeng/analytics/pro/bi$e;->c:Lcom/umeng/analytics/pro/bi$e;

    new-instance v3, Lcom/umeng/analytics/pro/bi$e;

    const-string v4, "serial_num"

    const-string v5, "SERIAL_NUM"

    const/4 v7, 0x4

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/umeng/analytics/pro/bi$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v3, Lcom/umeng/analytics/pro/bi$e;->d:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/bi$e;

    const-string v5, "ts_secs"

    const-string v6, "TS_SECS"

    const/4 v8, 0x5

    invoke-direct {v4, v6, v7, v8, v5}, Lcom/umeng/analytics/pro/bi$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v4, Lcom/umeng/analytics/pro/bi$e;->e:Lcom/umeng/analytics/pro/bi$e;

    new-instance v5, Lcom/umeng/analytics/pro/bi$e;

    const-string v6, "length"

    const-string v7, "LENGTH"

    const/4 v9, 0x6

    invoke-direct {v5, v7, v8, v9, v6}, Lcom/umeng/analytics/pro/bi$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v5, Lcom/umeng/analytics/pro/bi$e;->f:Lcom/umeng/analytics/pro/bi$e;

    new-instance v6, Lcom/umeng/analytics/pro/bi$e;

    const-string v7, "entity"

    const-string v8, "ENTITY"

    const/4 v10, 0x7

    invoke-direct {v6, v8, v9, v10, v7}, Lcom/umeng/analytics/pro/bi$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v6, Lcom/umeng/analytics/pro/bi$e;->g:Lcom/umeng/analytics/pro/bi$e;

    new-instance v7, Lcom/umeng/analytics/pro/bi$e;

    const-string v8, "guid"

    const-string v9, "GUID"

    const/16 v11, 0x8

    invoke-direct {v7, v9, v10, v11, v8}, Lcom/umeng/analytics/pro/bi$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v7, Lcom/umeng/analytics/pro/bi$e;->h:Lcom/umeng/analytics/pro/bi$e;

    new-instance v8, Lcom/umeng/analytics/pro/bi$e;

    const-string v9, "checksum"

    const-string v10, "CHECKSUM"

    const/16 v12, 0x9

    invoke-direct {v8, v10, v11, v12, v9}, Lcom/umeng/analytics/pro/bi$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v8, Lcom/umeng/analytics/pro/bi$e;->i:Lcom/umeng/analytics/pro/bi$e;

    new-instance v9, Lcom/umeng/analytics/pro/bi$e;

    const/16 v10, 0xa

    const-string v11, "codex"

    const-string v13, "CODEX"

    invoke-direct {v9, v13, v12, v10, v11}, Lcom/umeng/analytics/pro/bi$e;-><init>(Ljava/lang/String;ISLjava/lang/String;)V

    sput-object v9, Lcom/umeng/analytics/pro/bi$e;->j:Lcom/umeng/analytics/pro/bi$e;

    filled-new-array/range {v0 .. v9}, [Lcom/umeng/analytics/pro/bi$e;

    move-result-object v0

    sput-object v0, Lcom/umeng/analytics/pro/bi$e;->n:[Lcom/umeng/analytics/pro/bi$e;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/umeng/analytics/pro/bi$e;->k:Ljava/util/Map;

    const-class v0, Lcom/umeng/analytics/pro/bi$e;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/umeng/analytics/pro/bi$e;

    sget-object v2, Lcom/umeng/analytics/pro/bi$e;->k:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/umeng/analytics/pro/bi$e;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ISLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lcom/umeng/analytics/pro/bi$e;->l:S

    iput-object p4, p0, Lcom/umeng/analytics/pro/bi$e;->m:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Lcom/umeng/analytics/pro/bi$e;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_0
    sget-object p0, Lcom/umeng/analytics/pro/bi$e;->j:Lcom/umeng/analytics/pro/bi$e;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lcom/umeng/analytics/pro/bi$e;->i:Lcom/umeng/analytics/pro/bi$e;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lcom/umeng/analytics/pro/bi$e;->h:Lcom/umeng/analytics/pro/bi$e;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lcom/umeng/analytics/pro/bi$e;->g:Lcom/umeng/analytics/pro/bi$e;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lcom/umeng/analytics/pro/bi$e;->f:Lcom/umeng/analytics/pro/bi$e;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lcom/umeng/analytics/pro/bi$e;->e:Lcom/umeng/analytics/pro/bi$e;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lcom/umeng/analytics/pro/bi$e;->d:Lcom/umeng/analytics/pro/bi$e;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lcom/umeng/analytics/pro/bi$e;->c:Lcom/umeng/analytics/pro/bi$e;

    return-object p0

    .line 9
    :pswitch_8
    sget-object p0, Lcom/umeng/analytics/pro/bi$e;->b:Lcom/umeng/analytics/pro/bi$e;

    return-object p0

    .line 10
    :pswitch_9
    sget-object p0, Lcom/umeng/analytics/pro/bi$e;->a:Lcom/umeng/analytics/pro/bi$e;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi$e;
    .locals 1

    .line 11
    sget-object v0, Lcom/umeng/analytics/pro/bi$e;->k:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/umeng/analytics/pro/bi$e;

    return-object p0
.end method

.method public static b(I)Lcom/umeng/analytics/pro/bi$e;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/umeng/analytics/pro/bi$e;->a(I)Lcom/umeng/analytics/pro/bi$e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Field "

    const-string v2, " doesn\'t exist!"

    .line 3
    invoke-static {p0, v1, v2}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi$e;
    .locals 1

    const-class v0, Lcom/umeng/analytics/pro/bi$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/umeng/analytics/pro/bi$e;

    return-object p0
.end method

.method public static values()[Lcom/umeng/analytics/pro/bi$e;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi$e;->n:[Lcom/umeng/analytics/pro/bi$e;

    invoke-virtual {v0}, [Lcom/umeng/analytics/pro/bi$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/umeng/analytics/pro/bi$e;

    return-object v0
.end method


# virtual methods
.method public a()S
    .locals 0

    .line 12
    iget-short p0, p0, Lcom/umeng/analytics/pro/bi$e;->l:S

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/umeng/analytics/pro/bi$e;->m:Ljava/lang/String;

    return-object p0
.end method

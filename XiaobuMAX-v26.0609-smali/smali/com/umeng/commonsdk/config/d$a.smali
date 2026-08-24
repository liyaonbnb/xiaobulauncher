.class public final enum Lcom/umeng/commonsdk/config/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/commonsdk/config/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/umeng/commonsdk/config/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum B:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum C:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum D:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum E:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum F:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum G:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum H:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum I:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum J:Lcom/umeng/commonsdk/config/d$a;

.field private static final synthetic K:[Lcom/umeng/commonsdk/config/d$a;

.field public static final enum a:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum b:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum c:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum d:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum e:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum f:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum g:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum h:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum i:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum j:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum k:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum l:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum m:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum n:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum o:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum p:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum q:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum r:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum s:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum t:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum u:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum v:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum w:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum x:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum y:Lcom/umeng/commonsdk/config/d$a;

.field public static final enum z:Lcom/umeng/commonsdk/config/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    new-instance v1, Lcom/umeng/commonsdk/config/d$a;

    move-object v0, v1

    const-string v2, "header_utoken"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/umeng/commonsdk/config/d$a;->a:Lcom/umeng/commonsdk/config/d$a;

    new-instance v2, Lcom/umeng/commonsdk/config/d$a;

    move-object v1, v2

    const-string v3, "header_cpu"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/umeng/commonsdk/config/d$a;->b:Lcom/umeng/commonsdk/config/d$a;

    new-instance v3, Lcom/umeng/commonsdk/config/d$a;

    move-object v2, v3

    const-string v4, "header_mccmnc"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/umeng/commonsdk/config/d$a;->c:Lcom/umeng/commonsdk/config/d$a;

    new-instance v4, Lcom/umeng/commonsdk/config/d$a;

    move-object v3, v4

    const-string v5, "header_sub_os_name"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/umeng/commonsdk/config/d$a;->d:Lcom/umeng/commonsdk/config/d$a;

    new-instance v5, Lcom/umeng/commonsdk/config/d$a;

    move-object v4, v5

    const-string v6, "header_sub_os_version"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/umeng/commonsdk/config/d$a;->e:Lcom/umeng/commonsdk/config/d$a;

    new-instance v6, Lcom/umeng/commonsdk/config/d$a;

    move-object v5, v6

    const-string v7, "header_device_type"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/umeng/commonsdk/config/d$a;->f:Lcom/umeng/commonsdk/config/d$a;

    new-instance v7, Lcom/umeng/commonsdk/config/d$a;

    move-object v6, v7

    const-string v8, "header_device_id_imei"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/umeng/commonsdk/config/d$a;->g:Lcom/umeng/commonsdk/config/d$a;

    new-instance v8, Lcom/umeng/commonsdk/config/d$a;

    move-object v7, v8

    const-string v9, "header_device_id_mac"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/umeng/commonsdk/config/d$a;->h:Lcom/umeng/commonsdk/config/d$a;

    new-instance v9, Lcom/umeng/commonsdk/config/d$a;

    move-object v8, v9

    const-string v10, "header_device_id_android_id"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/umeng/commonsdk/config/d$a;->i:Lcom/umeng/commonsdk/config/d$a;

    new-instance v10, Lcom/umeng/commonsdk/config/d$a;

    move-object v9, v10

    const-string v11, "header_device_id_serialNo"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/umeng/commonsdk/config/d$a;->j:Lcom/umeng/commonsdk/config/d$a;

    new-instance v11, Lcom/umeng/commonsdk/config/d$a;

    move-object v10, v11

    const-string v12, "header_bulid"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/umeng/commonsdk/config/d$a;->k:Lcom/umeng/commonsdk/config/d$a;

    new-instance v12, Lcom/umeng/commonsdk/config/d$a;

    move-object v11, v12

    const-string v13, "header_os_version"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/umeng/commonsdk/config/d$a;->l:Lcom/umeng/commonsdk/config/d$a;

    new-instance v13, Lcom/umeng/commonsdk/config/d$a;

    move-object v12, v13

    const-string v14, "header_resolution"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/umeng/commonsdk/config/d$a;->m:Lcom/umeng/commonsdk/config/d$a;

    new-instance v14, Lcom/umeng/commonsdk/config/d$a;

    move-object v13, v14

    const-string v15, "header_mc"

    move-object/from16 v36, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/umeng/commonsdk/config/d$a;->n:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object v14, v0

    const-string v15, "header_timezone"

    move-object/from16 v37, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->o:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object v15, v0

    const-string v1, "header_local_info"

    move-object/from16 v38, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->p:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v16, v0

    const-string v1, "header_carrier"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->q:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v17, v0

    const-string v1, "header_access"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->r:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v18, v0

    const-string v1, "header_tracking_imei"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->s:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v19, v0

    const-string v1, "header_tracking_android_id"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->t:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v20, v0

    const-string v1, "header_tracking_utdid"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->u:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v21, v0

    const-string v1, "header_tracking_idmd5"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->v:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v22, v0

    const-string v1, "header_tracking_idfa"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->w:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v23, v0

    const-string v1, "header_tracking_mac"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->x:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v24, v0

    const-string v1, "header_tracking_serial"

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->y:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v25, v0

    const-string v1, "header_tracking_uuid"

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->z:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v26, v0

    const-string v1, "header_tracking_uop"

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->A:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v27, v0

    const-string v1, "header_tracking_oldumid"

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->B:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v28, v0

    const-string v1, "header_tracking_newumid"

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->C:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v29, v0

    const-string v1, "header_ekv_send_on_exit"

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->D:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v30, v0

    const-string v1, "header_device_oaid"

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->E:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v31, v0

    const-string v1, "header_local_ip"

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->F:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v32, v0

    const-string v1, "header_foreground_count"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->G:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v33, v0

    const-string v1, "header_first_resume"

    const/16 v2, 0x21

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->H:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v34, v0

    const-string v1, "header_sub_os_info"

    const/16 v2, 0x22

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->I:Lcom/umeng/commonsdk/config/d$a;

    new-instance v0, Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v35, v0

    const-string v1, "_LAST_FIELD"

    const/16 v2, 0x23

    invoke-direct {v0, v1, v2}, Lcom/umeng/commonsdk/config/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->J:Lcom/umeng/commonsdk/config/d$a;

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    move-object/from16 v2, v38

    filled-new-array/range {v0 .. v35}, [Lcom/umeng/commonsdk/config/d$a;

    move-result-object v0

    sput-object v0, Lcom/umeng/commonsdk/config/d$a;->K:[Lcom/umeng/commonsdk/config/d$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/umeng/commonsdk/config/d$a;
    .locals 1

    const-class v0, Lcom/umeng/commonsdk/config/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/umeng/commonsdk/config/d$a;

    return-object p0
.end method

.method public static values()[Lcom/umeng/commonsdk/config/d$a;
    .locals 1

    sget-object v0, Lcom/umeng/commonsdk/config/d$a;->K:[Lcom/umeng/commonsdk/config/d$a;

    invoke-virtual {v0}, [Lcom/umeng/commonsdk/config/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/umeng/commonsdk/config/d$a;

    return-object v0
.end method

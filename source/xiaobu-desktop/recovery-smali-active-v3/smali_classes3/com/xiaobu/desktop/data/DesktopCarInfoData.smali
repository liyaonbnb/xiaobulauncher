.class public final Lcom/xiaobu/desktop/data/DesktopCarInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ELEC_PERCENTAGE_VALUE:I

.field private SAFETY_BELT_AREA_DEPUTY_QUERY:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private SAFETY_BELT_AREA_MAIN_QUERY:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private SAFETY_BELT_AREA_SECOND_ROW_SEAT_LEFT_QUERY:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private SAFETY_BELT_AREA_SECOND_ROW_SEAT_MID_QUERY:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private SAFETY_BELT_AREA_SECOND_ROW_SEAT_RIGHT_QUERY:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private SAFETY_BELT_PASSENGER_DEPUTY:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_LEFT:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_MID:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_RIGHT:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private acCarInnerTemperatureValue:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private acCarOutTemperatureValue:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public acTemperatureLeftIndex:I
    .annotation build LN7/g;
    .end annotation
.end field

.field public acTemperatureRightIndex:I
    .annotation build LN7/g;
    .end annotation
.end field

.field public acTemperatureValue:[I
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation
.end field

.field private acWindLevelValue:I

.field private acWindMode:I

.field private airRearDisplaySwitch:I

.field private auto_light_light_low_beam_state:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field private backDoorSwitch:Z

.field private blurModeValue:I

.field private carSlopeValue:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private carVin:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private currentGearboxAutoMode:I

.field private currentGearboxAutoModeBroadcast:I

.field private dayTimeLightSwitch:I

.field private driving_recorder:Z

.field private energyFeedbackStrengthSwitch:I

.field private engineVoiceSimulatorSwitch:I

.field private isAcACSwitch:Z

.field private isAcAnionSwitch:Z

.field private isAcAutoSwitch:Z

.field private isAcCycleMode:Z

.field private isAcFrontDefrostSwitch:Z

.field private isAcMaxSwitchState:Z

.field private isAcQuickCleanSwitchState:Z

.field private isAcRearDefrostSwitch:Z

.field private isAcSwitchState:Z

.field private isAcTemperatureSubControlSwitch:Z

.field private isAcVentilationSwitch:Z

.field private isAvhSwitch:Z

.field private isChildLockLeftSwitch:Z

.field private isChildLockRightSwitch:Z

.field private isEpbSwitchSetSetSwitch:Z

.field private isEspSwitch:Z

.field private isHeadLightSwitch:Z

.field private isHmaSwitch:Z

.field private isHomeAccessibilityTipsSwitch:Z

.field private isInsideLightDoorSwitch:Z

.field private isIntelligentPilotage:Z

.field private isLksModeSwitch:Z

.field private isOpenPlayMusicSwitch:Z

.field private isSideslipBack:Z

.field private isStatusAccessibilitySwitch:Z

.field private isStatusAdbSwitch:Z

.field private isStatusBluetoothLinkSwitch:Z

.field private isStatusSdCardSwitch:Z

.field private isStatusWifiLinkSwitch:Z

.field private isSteeringWheelHeating:Z

.field private isUiMode:Z

.field private leftSeatVentilatingState:I

.field private leftSeatWarmState:I

.field private navigationBarbgMode:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private rightSeatVentilatingState:I

.field private rightSeatWarmState:I

.field private sideslipBackBarbgMode:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private skylightProgressValue:I

.field private socProgressValue:I

.field private socSwitch:I

.field private statusBarbgMode:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private statusPm2p5InnerValue:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private statusPm2p5OuterValue:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private statusTimeDisplayMode:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private sunshadeProgressValue:I

.field private sysScreenMode:I

.field private wirelessSwitchSwitch:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x11

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acTemperatureValue:[I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isSideslipBack:Z

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    iput v1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->blurModeValue:I

    .line 19
    .line 20
    iput v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acWindLevelValue:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcCycleMode:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->leftSeatVentilatingState:I

    .line 25
    .line 26
    iput v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->rightSeatVentilatingState:I

    .line 27
    .line 28
    iput v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->leftSeatWarmState:I

    .line 29
    .line 30
    iput v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->rightSeatWarmState:I

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-array v2, v1, [B

    .line 34
    .line 35
    fill-array-data v2, :array_1

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x32

    .line 39
    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    new-array v5, v4, [B

    .line 43
    .line 44
    fill-array-data v5, :array_2

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acCarInnerTemperatureValue:Ljava/lang/String;

    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    fill-array-data v1, :array_3

    .line 56
    .line 57
    .line 58
    new-array v2, v4, [B

    .line 59
    .line 60
    fill-array-data v2, :array_4

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acCarOutTemperatureValue:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    new-array v1, v1, [B

    .line 71
    .line 72
    fill-array-data v1, :array_5

    .line 73
    .line 74
    .line 75
    new-array v2, v4, [B

    .line 76
    .line 77
    fill-array-data v2, :array_6

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->carSlopeValue:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    new-array v2, v1, [B

    .line 88
    .line 89
    fill-array-data v2, :array_7

    .line 90
    .line 91
    .line 92
    new-array v5, v4, [B

    .line 93
    .line 94
    fill-array-data v5, :array_8

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusPm2p5InnerValue:Ljava/lang/String;

    .line 102
    .line 103
    new-array v2, v1, [B

    .line 104
    .line 105
    fill-array-data v2, :array_9

    .line 106
    .line 107
    .line 108
    new-array v5, v4, [B

    .line 109
    .line 110
    fill-array-data v5, :array_a

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusPm2p5OuterValue:Ljava/lang/String;

    .line 118
    .line 119
    const-string v2, ""

    .line 120
    .line 121
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->carVin:Ljava/lang/String;

    .line 122
    .line 123
    iput v1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->dayTimeLightSwitch:I

    .line 124
    .line 125
    const/4 v2, -0x1

    .line 126
    iput v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->wirelessSwitchSwitch:I

    .line 127
    .line 128
    iput v1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->airRearDisplaySwitch:I

    .line 129
    .line 130
    iput v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->energyFeedbackStrengthSwitch:I

    .line 131
    .line 132
    iput v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->socSwitch:I

    .line 133
    .line 134
    iput v3, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->socProgressValue:I

    .line 135
    .line 136
    iput v3, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->sunshadeProgressValue:I

    .line 137
    .line 138
    iput-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode:Z

    .line 139
    .line 140
    iput v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->currentGearboxAutoMode:I

    .line 141
    .line 142
    const/16 v1, 0x65

    .line 143
    .line 144
    new-array v2, v0, [B

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    aput-byte v1, v2, v3

    .line 148
    .line 149
    new-array v5, v4, [B

    .line 150
    .line 151
    fill-array-data v5, :array_b

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusBarbgMode:Ljava/lang/String;

    .line 159
    .line 160
    new-array v2, v0, [B

    .line 161
    .line 162
    aput-byte v1, v2, v3

    .line 163
    .line 164
    new-array v5, v4, [B

    .line 165
    .line 166
    fill-array-data v5, :array_c

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->navigationBarbgMode:Ljava/lang/String;

    .line 174
    .line 175
    iput-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHomeAccessibilityTipsSwitch:Z

    .line 176
    .line 177
    const/16 v2, 0x64

    .line 178
    .line 179
    new-array v5, v0, [B

    .line 180
    .line 181
    aput-byte v2, v5, v3

    .line 182
    .line 183
    new-array v6, v4, [B

    .line 184
    .line 185
    fill-array-data v6, :array_d

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iput-object v5, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->sideslipBackBarbgMode:Ljava/lang/String;

    .line 193
    .line 194
    new-array v5, v0, [B

    .line 195
    .line 196
    aput-byte v2, v5, v3

    .line 197
    .line 198
    new-array v2, v4, [B

    .line 199
    .line 200
    fill-array-data v2, :array_e

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusTimeDisplayMode:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->auto_light_light_low_beam_state:Ljava/lang/Integer;

    .line 214
    .line 215
    iput-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->driving_recorder:Z

    .line 216
    .line 217
    new-array v2, v0, [B

    .line 218
    .line 219
    aput-byte v1, v2, v3

    .line 220
    .line 221
    new-array v5, v4, [B

    .line 222
    .line 223
    fill-array-data v5, :array_f

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_DEPUTY:Ljava/lang/String;

    .line 231
    .line 232
    new-array v2, v0, [B

    .line 233
    .line 234
    aput-byte v1, v2, v3

    .line 235
    .line 236
    new-array v5, v4, [B

    .line 237
    .line 238
    fill-array-data v5, :array_10

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_LEFT:Ljava/lang/String;

    .line 246
    .line 247
    new-array v2, v0, [B

    .line 248
    .line 249
    aput-byte v1, v2, v3

    .line 250
    .line 251
    new-array v5, v4, [B

    .line 252
    .line 253
    fill-array-data v5, :array_11

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_RIGHT:Ljava/lang/String;

    .line 261
    .line 262
    new-array v2, v0, [B

    .line 263
    .line 264
    aput-byte v1, v2, v3

    .line 265
    .line 266
    new-array v5, v4, [B

    .line 267
    .line 268
    fill-array-data v5, :array_12

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_MID:Ljava/lang/String;

    .line 276
    .line 277
    iput v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->currentGearboxAutoModeBroadcast:I

    .line 278
    .line 279
    new-array v2, v0, [B

    .line 280
    .line 281
    aput-byte v1, v2, v3

    .line 282
    .line 283
    new-array v5, v4, [B

    .line 284
    .line 285
    fill-array-data v5, :array_13

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_DEPUTY_QUERY:Ljava/lang/String;

    .line 293
    .line 294
    new-array v2, v0, [B

    .line 295
    .line 296
    aput-byte v1, v2, v3

    .line 297
    .line 298
    new-array v5, v4, [B

    .line 299
    .line 300
    fill-array-data v5, :array_14

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_MAIN_QUERY:Ljava/lang/String;

    .line 308
    .line 309
    new-array v2, v0, [B

    .line 310
    .line 311
    aput-byte v1, v2, v3

    .line 312
    .line 313
    new-array v5, v4, [B

    .line 314
    .line 315
    fill-array-data v5, :array_15

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_SECOND_ROW_SEAT_LEFT_QUERY:Ljava/lang/String;

    .line 323
    .line 324
    new-array v2, v0, [B

    .line 325
    .line 326
    aput-byte v1, v2, v3

    .line 327
    .line 328
    new-array v5, v4, [B

    .line 329
    .line 330
    fill-array-data v5, :array_16

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iput-object v2, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_SECOND_ROW_SEAT_MID_QUERY:Ljava/lang/String;

    .line 338
    .line 339
    new-array v0, v0, [B

    .line 340
    .line 341
    aput-byte v1, v0, v3

    .line 342
    .line 343
    new-array v1, v4, [B

    .line 344
    .line 345
    fill-array-data v1, :array_17

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_SECOND_ROW_SEAT_RIGHT_QUERY:Ljava/lang/String;

    .line 353
    .line 354
    return-void

    .line 355
    :array_0
    .array-data 4
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
    .end array-data

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_1
    .array-data 1
        0x75t
        0x6ft
        0x48t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_2
    .array-data 1
        0x4et
        0x3ft
        -0x5t
        0x32t
        -0x8t
        -0x1ct
        -0x6dt
        0x79t
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_3
    .array-data 1
        0x75t
        0x6ft
        0x48t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :array_4
    .array-data 1
        -0x70t
        0x5et
        -0x16t
        -0x37t
        0x4et
        -0x7ft
        -0x7t
        -0x5bt
    .end array-data

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_5
    .array-data 1
        0x78t
        0x6ft
        -0x59t
        -0xft
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :array_6
    .array-data 1
        0x7at
        0x7t
        -0x28t
        -0x7ft
        0xbt
        -0x2at
        -0xet
        0x64t
    .end array-data

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :array_7
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    nop

    .line 441
    :array_8
    .array-data 1
        0x53t
        -0x47t
        -0x57t
        -0x76t
        -0x6ct
        0x77t
        -0x58t
        0x62t
    .end array-data

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :array_9
    .array-data 1
        0x78t
        0x6ft
    .end array-data

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    nop

    .line 455
    :array_a
    .array-data 1
        0x65t
        -0x7dt
        -0x17t
        0x7dt
        0x7dt
        -0x43t
        -0x24t
        0x4et
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :array_b
    .array-data 1
        -0x29t
        0x7et
        -0x53t
        -0x72t
        -0x70t
        -0xft
        0x2t
        -0x69t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_c
    .array-data 1
        0x1ct
        0x46t
        -0x5et
        -0x75t
        0x1at
        0x75t
        -0x51t
        -0x3et
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_d
    .array-data 1
        -0x55t
        -0xbt
        0x62t
        -0x63t
        -0x34t
        -0x3ct
        -0x73t
        -0x12t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_e
    .array-data 1
        0x78t
        -0x65t
        0x9t
        -0x59t
        -0x6bt
        0x2at
        -0x1t
        0x3dt
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_f
    .array-data 1
        0x38t
        0x17t
        -0x68t
        -0x1at
        0x37t
        0x78t
        0x3bt
        -0x36t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_10
    .array-data 1
        -0x72t
        -0x35t
        0x2dt
        0x67t
        0x27t
        0x2ct
        0x7ft
        -0x53t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_11
    .array-data 1
        0x26t
        0x1t
        -0x19t
        -0x9t
        0x7ft
        0x69t
        -0x2t
        -0x3ft
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_12
    .array-data 1
        0xct
        0xdt
        -0x27t
        -0x9t
        0x4et
        -0xdt
        -0x11t
        0x50t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_13
    .array-data 1
        0x6et
        0x4dt
        -0x6t
        0x68t
        -0xft
        -0x78t
        -0x41t
        0x5dt
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_14
    .array-data 1
        0x2dt
        0x5t
        -0x5et
        0x5t
        0x6et
        0x2ct
        -0x44t
        -0x16t
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    :array_15
    .array-data 1
        -0x56t
        0x69t
        -0x11t
        0x6at
        -0x1ct
        0x14t
        0x13t
        0x49t
    .end array-data

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    :array_16
    .array-data 1
        0x3et
        0x69t
        0x20t
        0x10t
        0x7at
        0x74t
        -0x22t
        -0x77t
    .end array-data

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_17
    .array-data 1
        0x10t
        0x2et
        -0x4at
        0x38t
        -0x3et
        -0x24t
        -0xat
        -0x14t
    .end array-data
.end method


# virtual methods
.method public final getAcCarInnerTemperatureValue()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acCarInnerTemperatureValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAcCarOutTemperatureValue()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acCarOutTemperatureValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAcWindLevelValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acWindLevelValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAcWindMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acWindMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAirRearDisplaySwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->airRearDisplaySwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAuto_light_light_low_beam_state()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->auto_light_light_low_beam_state:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackDoorSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->backDoorSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBlurModeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->blurModeValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCarSlopeValue()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->carSlopeValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCarVin()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->carVin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentGearboxAutoMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->currentGearboxAutoMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentGearboxAutoModeBroadcast()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->currentGearboxAutoModeBroadcast:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDayTimeLightSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->dayTimeLightSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDriving_recorder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->driving_recorder:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getELEC_PERCENTAGE_VALUE()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->ELEC_PERCENTAGE_VALUE:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnergyFeedbackStrengthSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->energyFeedbackStrengthSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEngineVoiceSimulatorSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->engineVoiceSimulatorSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLeftSeatVentilatingState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->leftSeatVentilatingState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLeftSeatWarmState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->leftSeatWarmState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNavigationBarbgMode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->navigationBarbgMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRightSeatVentilatingState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->rightSeatVentilatingState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRightSeatWarmState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->rightSeatWarmState:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSAFETY_BELT_AREA_DEPUTY_QUERY()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_DEPUTY_QUERY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSAFETY_BELT_AREA_MAIN_QUERY()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_MAIN_QUERY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSAFETY_BELT_AREA_SECOND_ROW_SEAT_LEFT_QUERY()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_SECOND_ROW_SEAT_LEFT_QUERY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSAFETY_BELT_AREA_SECOND_ROW_SEAT_MID_QUERY()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_SECOND_ROW_SEAT_MID_QUERY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSAFETY_BELT_AREA_SECOND_ROW_SEAT_RIGHT_QUERY()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_SECOND_ROW_SEAT_RIGHT_QUERY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSAFETY_BELT_PASSENGER_DEPUTY()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_DEPUTY:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_LEFT()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_LEFT:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_MID()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_MID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_RIGHT()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_RIGHT:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSideslipBackBarbgMode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->sideslipBackBarbgMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSkylightProgressValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->skylightProgressValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSocProgressValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->socProgressValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSocSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->socSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStatusBarbgMode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusBarbgMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusPm2p5InnerValue()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusPm2p5InnerValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusPm2p5OuterValue()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusPm2p5OuterValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusTimeDisplayMode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusTimeDisplayMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSunshadeProgressValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->sunshadeProgressValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSysScreenMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->sysScreenMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWirelessSwitchSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->wirelessSwitchSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public final isAcACSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcACSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAcAnionSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcAnionSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAcAutoSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcAutoSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAcCycleMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcCycleMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAcFrontDefrostSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcFrontDefrostSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAcMaxSwitchState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcMaxSwitchState:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAcQuickCleanSwitchState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcQuickCleanSwitchState:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAcRearDefrostSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcRearDefrostSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAcSwitchState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcSwitchState:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAcTemperatureSubControlSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcTemperatureSubControlSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAcVentilationSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcVentilationSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAvhSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAvhSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChildLockLeftSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockLeftSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChildLockRightSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockRightSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEpbSwitchSetSetSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEpbSwitchSetSetSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEspSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEspSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHeadLightSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHeadLightSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHmaSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHmaSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHomeAccessibilityTipsSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHomeAccessibilityTipsSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isInsideLightDoorSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isInsideLightDoorSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isIntelligentPilotage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isIntelligentPilotage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLksModeSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isLksModeSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOpenPlayMusicSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isOpenPlayMusicSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSideslipBack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isSideslipBack:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStatusAccessibilitySwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isStatusAccessibilitySwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStatusAdbSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isStatusAdbSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStatusBluetoothLinkSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isStatusBluetoothLinkSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStatusSdCardSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isStatusSdCardSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStatusWifiLinkSwitch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isStatusWifiLinkSwitch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSteeringWheelHeating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isSteeringWheelHeating:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUiMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAcACSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcACSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAcAnionSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcAnionSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAcAutoSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcAutoSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAcCarInnerTemperatureValue(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acCarInnerTemperatureValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAcCarOutTemperatureValue(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acCarOutTemperatureValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAcCycleMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcCycleMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAcFrontDefrostSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcFrontDefrostSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAcMaxSwitchState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcMaxSwitchState:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAcQuickCleanSwitchState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcQuickCleanSwitchState:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAcRearDefrostSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcRearDefrostSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAcSwitchState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcSwitchState:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAcTemperatureSubControlSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcTemperatureSubControlSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAcVentilationSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcVentilationSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAcWindLevelValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acWindLevelValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAcWindMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->acWindMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAirRearDisplaySwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->airRearDisplaySwitch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAuto_light_light_low_beam_state(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->auto_light_light_low_beam_state:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setAvhSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAvhSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBackDoorSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->backDoorSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBlurModeValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->blurModeValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCarSlopeValue(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->carSlopeValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCarVin(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->carVin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChildLockLeftSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockLeftSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChildLockRightSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockRightSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentGearboxAutoMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->currentGearboxAutoMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentGearboxAutoModeBroadcast(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->currentGearboxAutoModeBroadcast:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDayTimeLightSwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->dayTimeLightSwitch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDriving_recorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->driving_recorder:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setELEC_PERCENTAGE_VALUE(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->ELEC_PERCENTAGE_VALUE:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnergyFeedbackStrengthSwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->energyFeedbackStrengthSwitch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEngineVoiceSimulatorSwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->engineVoiceSimulatorSwitch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEpbSwitchSetSetSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEpbSwitchSetSetSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEspSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEspSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHeadLightSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHeadLightSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHmaSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHmaSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHomeAccessibilityTipsSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHomeAccessibilityTipsSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInsideLightDoorSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isInsideLightDoorSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIntelligentPilotage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isIntelligentPilotage:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLeftSeatVentilatingState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->leftSeatVentilatingState:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLeftSeatWarmState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->leftSeatWarmState:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLksModeSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isLksModeSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNavigationBarbgMode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->navigationBarbgMode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenPlayMusicSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isOpenPlayMusicSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRightSeatVentilatingState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->rightSeatVentilatingState:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRightSeatWarmState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->rightSeatWarmState:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSAFETY_BELT_AREA_DEPUTY_QUERY(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_DEPUTY_QUERY:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x13t
        0x73t
        -0x3dt
        0x6bt
        -0x5et
        -0x5dt
        0x4et
        0x0t
    .end array-data
.end method

.method public final setSAFETY_BELT_AREA_MAIN_QUERY(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_MAIN_QUERY:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x61t
        0x5t
        -0x4bt
        -0x3t
        -0x28t
        -0x2ct
        0x2ft
        0x53t
    .end array-data
.end method

.method public final setSAFETY_BELT_AREA_SECOND_ROW_SEAT_LEFT_QUERY(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_SECOND_ROW_SEAT_LEFT_QUERY:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x17t
        0x6at
        -0x2ft
        -0x35t
        -0x7bt
        0x46t
        0x28t
        -0x24t
    .end array-data
.end method

.method public final setSAFETY_BELT_AREA_SECOND_ROW_SEAT_MID_QUERY(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_SECOND_ROW_SEAT_MID_QUERY:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x1et
        0x9t
        -0x7t
        -0x73t
        -0x6et
        0x77t
        0x45t
        0x7ft
    .end array-data
.end method

.method public final setSAFETY_BELT_AREA_SECOND_ROW_SEAT_RIGHT_QUERY(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_AREA_SECOND_ROW_SEAT_RIGHT_QUERY:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x16t
        -0x43t
        -0x51t
        0x48t
        -0x6et
        -0x18t
        0x76t
        -0x9t
    .end array-data
.end method

.method public final setSAFETY_BELT_PASSENGER_DEPUTY(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_DEPUTY:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_LEFT(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_LEFT:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_MID(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_MID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_RIGHT(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_RIGHT:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSideslipBack(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isSideslipBack:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSideslipBackBarbgMode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->sideslipBackBarbgMode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSkylightProgressValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->skylightProgressValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSocProgressValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->socProgressValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSocSwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->socSwitch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusAccessibilitySwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isStatusAccessibilitySwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusAdbSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isStatusAdbSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusBarbgMode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusBarbgMode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusBluetoothLinkSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isStatusBluetoothLinkSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusPm2p5InnerValue(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusPm2p5InnerValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusPm2p5OuterValue(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusPm2p5OuterValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusSdCardSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isStatusSdCardSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusTimeDisplayMode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->statusTimeDisplayMode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusWifiLinkSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isStatusWifiLinkSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSteeringWheelHeating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isSteeringWheelHeating:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSunshadeProgressValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->sunshadeProgressValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSysScreenMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->sysScreenMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUiMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWirelessSwitchSwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->wirelessSwitchSwitch:I

    .line 2
    .line 3
    return-void
.end method

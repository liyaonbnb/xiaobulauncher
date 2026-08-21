.class public final Lme/wcy/lrcview/a$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/wcy/lrcview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static a:[I = null

.field public static b:I = 0x0

.field public static c:I = 0x1

.field public static d:I = 0x2

.field public static e:I = 0x3

.field public static f:I = 0x4

.field public static g:I = 0x5

.field public static h:I = 0x6

.field public static i:I = 0x7

.field public static j:I = 0x8

.field public static k:I = 0x9

.field public static l:I = 0xa

.field public static m:I = 0xb

.field public static n:I = 0xc

.field public static o:I = 0xd

.field public static p:I = 0xe


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lme/wcy/lrcview/a$h;->a:[I

    return-void

    :array_0
    .array-data 4
        0x7f0403be
        0x7f0403bf
        0x7f0403c0
        0x7f0403c1
        0x7f0403c2
        0x7f0403c3
        0x7f0403c4
        0x7f0403c5
        0x7f0403c6
        0x7f0403c7
        0x7f0403c8
        0x7f0403c9
        0x7f0403ca
        0x7f0403cb
        0x7f0403cc
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

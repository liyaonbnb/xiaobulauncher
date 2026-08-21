.class final Lcom/google/android/exoplayer2/drm/DrmUtil$Api18;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/drm/DrmUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Api18"
.end annotation

.annotation build Lf/Z;
    value = 0x12
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isDeniedByServerException(Ljava/lang/Throwable;)Z
    .locals 0
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/u;
    .end annotation

    .line 1
    instance-of p0, p0, Landroid/media/DeniedByServerException;

    .line 2
    .line 3
    return p0
.end method

.method public static isNotProvisionedException(Ljava/lang/Throwable;)Z
    .locals 0
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/u;
    .end annotation

    .line 1
    instance-of p0, p0, Landroid/media/NotProvisionedException;

    .line 2
    .line 3
    return p0
.end method

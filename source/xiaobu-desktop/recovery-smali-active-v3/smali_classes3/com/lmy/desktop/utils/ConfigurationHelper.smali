.class public final Lcom/lmy/desktop/utils/ConfigurationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/lmy/desktop/utils/ConfigurationHelper;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lmy/desktop/utils/ConfigurationHelper;
    invoke-direct {v0}, Lcom/lmy/desktop/utils/ConfigurationHelper;-><init>()V
    sput-object v0, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    const-string v0, "distyle"
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final native getABD0A261()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getAWsdFhoU()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getAxqlENvis7m()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final getB9l()Z
    .locals 1

    const-string v0, "launcher.premium"

    invoke-static {v0}, Lcom/deepalhome/launcher/XiaobuLicenseBridge;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final native getFveSWWGNa()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getGyLBl8EaG()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getHYAwCkXK()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getM4a2g3FFU()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getM4ag3FFU()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getQUVT()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getQUVTL0dDTS()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getUKgHLPX4Ey()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getUX2jWTaI()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getVTe1ruiq()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getWWGNaFveS()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getZkZelB9lET()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native gethEjp4En()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getjZeYA3Xn()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getkMUmmuFGsw()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getpFPTC0Mz()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native getuwqFZmJUYc()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarDefrost()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarInternalOutsideRecycle()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarPowerOffOn()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarRearDefrost()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarWindModeDefrost()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarWindModeFace()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarWindModeFaceDefrost()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarWindModeFaceFoot()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarWindModeFaceFootDefrost()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarWindModeFoot()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarWindModeFootDefrost()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navAcBarWindModeOff()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navBarApps()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navBarBack()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navBarHome()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navBarScreenOff()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navBarSeat()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navBarSettings()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native navBarSplitScreen()Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end method

.method public final native openAt(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
.end method

.method public final native processFFT([B)[I
    .param p1    # [B
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation
.end method

.method public final native setB9l(Z)V
.end method

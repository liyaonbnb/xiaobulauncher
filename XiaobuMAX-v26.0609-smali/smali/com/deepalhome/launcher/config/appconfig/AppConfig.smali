.class public final Lcom/deepalhome/launcher/config/appconfig/AppConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agreementConfig:Lcom/deepalhome/launcher/config/appconfig/AgreementConfig;

.field public final dangerousPermissionMessage:Ljava/lang/String;

.field public final dangerousPermissionTitle:Ljava/lang/String;

.field public final filePermissionMessage:Ljava/lang/String;

.field public final filePermissionTitle:Ljava/lang/String;

.field public final floatLogPermissionMessage:Ljava/lang/String;

.field public final floatLogPermissionTitle:Ljava/lang/String;

.field public final floatWindowPermissionMessage:Ljava/lang/String;

.field public final floatWindowPermissionTitle:Ljava/lang/String;

.field public final gpsPermissionMessage:Ljava/lang/String;

.field public final gpsPermissionTitle:Ljava/lang/String;

.field public final requestMusicPermissionMessage:Ljava/lang/String;

.field public final requestMusicPermissionTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f1301e4

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->filePermissionTitle:Ljava/lang/String;

    const v0, 0x7f1301e3

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->filePermissionMessage:Ljava/lang/String;

    const v0, 0x7f130200

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->floatLogPermissionTitle:Ljava/lang/String;

    const v0, 0x7f1301ff

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->floatLogPermissionMessage:Ljava/lang/String;

    const v0, 0x7f130202

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->floatWindowPermissionTitle:Ljava/lang/String;

    const v0, 0x7f130201

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->floatWindowPermissionMessage:Ljava/lang/String;

    const v0, 0x7f13018e

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->dangerousPermissionTitle:Ljava/lang/String;

    const v0, 0x7f13018d

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->dangerousPermissionMessage:Ljava/lang/String;

    const v0, 0x7f1303ed

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->requestMusicPermissionTitle:Ljava/lang/String;

    const v0, 0x7f1303ec

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->requestMusicPermissionMessage:Ljava/lang/String;

    const v0, 0x7f130240

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->gpsPermissionTitle:Ljava/lang/String;

    const v0, 0x7f13023f

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->gpsPermissionMessage:Ljava/lang/String;

    new-instance v0, Lcom/deepalhome/launcher/config/appconfig/AgreementConfig;

    invoke-direct {v0}, Lcom/deepalhome/launcher/config/appconfig/AgreementConfig;-><init>()V

    iput-object v0, p0, Lcom/deepalhome/launcher/config/appconfig/AppConfig;->agreementConfig:Lcom/deepalhome/launcher/config/appconfig/AgreementConfig;

    return-void
.end method

.class public final synthetic Lcom/deepalhome/launcher/util/LocationUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/deepalhome/launcher/widget/AltitudeWidgetView$altitudeCallback$1;

.field public final synthetic f$1:D


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/AltitudeWidgetView$altitudeCallback$1;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/util/LocationUtil$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AltitudeWidgetView$altitudeCallback$1;

    iput-wide p2, p0, Lcom/deepalhome/launcher/util/LocationUtil$$ExternalSyntheticLambda0;->f$1:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/util/LocationUtil$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/widget/AltitudeWidgetView$altitudeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lcom/deepalhome/launcher/util/LocationUtil$$ExternalSyntheticLambda0;->f$1:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    sget v1, Lcom/deepalhome/launcher/widget/AltitudeWidgetView;->$r8$clinit:I

    iget-object v0, v0, Lcom/deepalhome/launcher/widget/AltitudeWidgetView$altitudeCallback$1;->this$0:Lcom/deepalhome/launcher/widget/AltitudeWidgetView;

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/widget/AltitudeWidgetView;->refreshAltitude(Ljava/lang/String;)V

    return-void
.end method

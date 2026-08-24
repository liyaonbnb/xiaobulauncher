.class public Lcom/umeng/analytics/pro/cv$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/umeng/analytics/pro/cr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/analytics/pro/cv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/umeng/analytics/pro/dd;)Lcom/umeng/analytics/pro/cp;
    .locals 0

    new-instance p0, Lcom/umeng/analytics/pro/cv;

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cv;-><init>(Lcom/umeng/analytics/pro/dd;)V

    return-object p0
.end method

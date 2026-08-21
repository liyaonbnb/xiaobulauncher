.class public abstract LW/N;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "android.support.unusedapprestrictions.action.CustomUnusedAppRestrictionsBackportService"
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ActionValue"
        }
    .end annotation
.end field


# instance fields
.field public a:LV/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LW/N$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LW/N$a;-><init>(LW/N;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LW/N;->a:LV/b$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(LW/M;)V
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, LW/N;->a:LV/b$b;

    .line 2
    .line 3
    return-object p1
.end method

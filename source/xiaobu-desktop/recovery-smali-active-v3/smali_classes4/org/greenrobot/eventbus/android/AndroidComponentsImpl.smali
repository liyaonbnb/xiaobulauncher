.class public Lorg/greenrobot/eventbus/android/AndroidComponentsImpl;
.super LQ8/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LQ8/c;

    .line 2
    .line 3
    const-string v1, "EventBus"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQ8/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LQ8/e;

    .line 9
    .line 10
    invoke-direct {v1}, LQ8/e;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, LQ8/a;-><init>(LP8/g;LP8/h;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

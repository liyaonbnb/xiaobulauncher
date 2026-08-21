.class public Lv/b;
.super Lv/d;
.source "SourceFile"


# annotations
.annotation build Lf/Z;
    value = 0x11
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public i()V
    .locals 1

    .line 1
    new-instance v0, Lv/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv/b$a;-><init>(Lv/b;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv/h;->s:Lv/h$a;

    .line 7
    .line 8
    return-void
.end method

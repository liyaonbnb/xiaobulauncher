.class public final LJ2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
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
.method public a()LJ2/a;
    .locals 1

    .line 1
    new-instance v0, LJ2/b;

    .line 2
    .line 3
    invoke-direct {v0}, LJ2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

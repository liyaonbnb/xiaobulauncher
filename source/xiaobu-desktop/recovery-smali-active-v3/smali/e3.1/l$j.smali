.class public abstract Le3/l$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "j"
.end annotation


# instance fields
.field public final synthetic a:Le3/l;


# direct methods
.method public constructor <init>(Le3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le3/l$j;->a:Le3/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le3/l;Le3/l$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Le3/l$j;-><init>(Le3/l;)V

    return-void
.end method


# virtual methods
.method public a(Le3/k$Y;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

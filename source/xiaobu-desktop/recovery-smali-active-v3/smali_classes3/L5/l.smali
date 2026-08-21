.class public final LL5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL5/o;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, LL5/l;-><init>(LL5/o;Z)V

    return-void
.end method

.method public constructor <init>(LL5/o;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, LL5/l;->b:Z

    .line 4
    iput-object p1, p0, LL5/l;->a:LL5/o;

    return-void
.end method


# virtual methods
.method public a()LL5/o;
    .locals 1

    .line 1
    iget-object v0, p0, LL5/l;->a:LL5/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LL5/l;->b:Z

    .line 2
    .line 3
    return v0
.end method

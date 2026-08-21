.class public LS4/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public final synthetic c:LS4/d;


# direct methods
.method public constructor <init>(LS4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS4/d$d;->c:LS4/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, LS4/d$d;->a:I

    return-void
.end method

.method public synthetic constructor <init>(LS4/d;LS4/d$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LS4/d$d;-><init>(LS4/d;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, LS4/d$d;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LS4/d$d;->c:LS4/d;

    .line 2
    .line 3
    invoke-static {v0}, LS4/d;->c(LS4/d;)LS4/d$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, LS4/d$d;->a:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-virtual {v0, v1, v2}, LH0/a;->Y(II)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

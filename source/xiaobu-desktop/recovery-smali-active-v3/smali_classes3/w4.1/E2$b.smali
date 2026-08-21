.class public final Lw4/E2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw4/E2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw4/E2$b;->a:I

    .line 3
    iput v0, p0, Lw4/E2$b;->b:I

    .line 4
    iput v0, p0, Lw4/E2$b;->c:I

    .line 5
    iput v0, p0, Lw4/E2$b;->d:I

    .line 6
    iput v0, p0, Lw4/E2$b;->e:I

    .line 7
    iput v0, p0, Lw4/E2$b;->f:I

    .line 8
    iput v0, p0, Lw4/E2$b;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lw4/E2$a;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lw4/E2$b;-><init>()V

    return-void
.end method

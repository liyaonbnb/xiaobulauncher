.class public final LC5/k$c;
.super Lw5/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final d:LC5/m;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ILC5/m;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lw5/n;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    .line 3
    iput-object p4, p0, LC5/k$c;->d:LC5/m;

    .line 4
    iput p5, p0, LC5/k$c;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ILC5/m;ILC5/k$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LC5/k$c;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ILC5/m;I)V

    return-void
.end method

.method public static synthetic i(LC5/k$c;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, LC5/k$c;->k()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(LC5/k$c;)LC5/m;
    .locals 0

    .line 1
    invoke-virtual {p0}, LC5/k$c;->l()LC5/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, LC5/k$c;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()LC5/m;
    .locals 1

    .line 1
    iget-object v0, p0, LC5/k$c;->d:LC5/m;

    .line 2
    .line 3
    return-object v0
.end method

.class public final LN8/g$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN8/g$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN8/g;->t(Ljava/lang/String;)LN8/g$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LN8/g$j;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, LN8/g$j;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LN8/g$j;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, p1}, LN8/g;->c(Ljava/lang/CharSequence;C)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean v0, p0, LN8/g$j;->b:Z

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

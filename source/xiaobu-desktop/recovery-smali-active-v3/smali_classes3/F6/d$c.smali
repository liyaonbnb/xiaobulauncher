.class public final LF6/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF6/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF6/d;


# direct methods
.method public constructor <init>(LF6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF6/d$c;->a:LF6/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, LF6/d$c;->a:LF6/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LF6/d;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, LF6/d$c;->a:LF6/d;

    .line 11
    .line 12
    invoke-static {v0}, LF6/d;->j(LF6/d;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, LF6/d$c;->a:LF6/d;

    .line 23
    .line 24
    invoke-static {v1}, LF6/d;->g(LF6/d;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, LF6/d$c;->a:LF6/d;

    .line 32
    .line 33
    invoke-static {v1}, LF6/d;->l(LF6/d;)Ljava/util/Random;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, LF6/d$c;->a:LF6/d;

    .line 57
    .line 58
    invoke-static {v1}, LF6/d;->f(LF6/d;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    rem-int/2addr v1, v3

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v3, p0, LF6/d$c;->a:LF6/d;

    .line 78
    .line 79
    invoke-static {v3}, LF6/d;->f(LF6/d;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr v4, v2

    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    rem-int/2addr v4, v0

    .line 89
    invoke-static {v3, v4}, LF6/d;->o(LF6/d;I)V

    .line 90
    .line 91
    .line 92
    move v0, v1

    .line 93
    :goto_0
    iget-object v1, p0, LF6/d$c;->a:LF6/d;

    .line 94
    .line 95
    invoke-static {v1, v0}, LF6/d;->n(LF6/d;I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, LF6/d$c;->a:LF6/d;

    .line 99
    .line 100
    invoke-static {v0}, LF6/d;->k(LF6/d;)Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, LF6/d$c;->a:LF6/d;

    .line 105
    .line 106
    invoke-static {v1}, LF6/d;->e(LF6/d;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    const-wide/16 v3, 0x64

    .line 111
    .line 112
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

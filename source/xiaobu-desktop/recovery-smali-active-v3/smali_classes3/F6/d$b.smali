.class public final LF6/d$b;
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
    iput-object p1, p0, LF6/d$b;->a:LF6/d;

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
    iget-object v0, p0, LF6/d$b;->a:LF6/d;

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
    iget-object v0, p0, LF6/d$b;->a:LF6/d;

    .line 11
    .line 12
    invoke-static {v0}, LF6/d;->b(LF6/d;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, LF6/d$b;->a:LF6/d;

    .line 17
    .line 18
    invoke-static {v1}, LF6/d;->c(LF6/d;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-le v0, v1, :cond_3

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, LF6/d$b;->a:LF6/d;

    .line 25
    .line 26
    invoke-static {v0}, LF6/d;->l(LF6/d;)Ljava/util/Random;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, LF6/d$b;->a:LF6/d;

    .line 31
    .line 32
    invoke-static {v1}, LF6/d;->b(LF6/d;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, LF6/d$b;->a:LF6/d;

    .line 37
    .line 38
    invoke-static {v2}, LF6/d;->c(LF6/d;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v1, v2

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, LF6/d$b;->a:LF6/d;

    .line 50
    .line 51
    invoke-static {v1}, LF6/d;->c(LF6/d;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    iget-object v1, p0, LF6/d$b;->a:LF6/d;

    .line 57
    .line 58
    invoke-static {v1}, LF6/d;->i(LF6/d;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v0, v1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v0, p0, LF6/d$b;->a:LF6/d;

    .line 73
    .line 74
    invoke-static {v0}, LF6/d;->c(LF6/d;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_0
    iget-object v1, p0, LF6/d$b;->a:LF6/d;

    .line 79
    .line 80
    invoke-static {v1, v0}, LF6/d;->m(LF6/d;I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, LF6/d$b;->a:LF6/d;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v0}, LF6/d;->p(LF6/d;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LF6/d$b;->a:LF6/d;

    .line 93
    .line 94
    invoke-static {v0}, LF6/d;->k(LF6/d;)Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, LF6/d$b;->a:LF6/d;

    .line 99
    .line 100
    invoke-static {v1}, LF6/d;->d(LF6/d;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    const-wide/16 v3, 0xc8

    .line 105
    .line 106
    invoke-static {v1, v2, v3, v4}, LX7/u;->v(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

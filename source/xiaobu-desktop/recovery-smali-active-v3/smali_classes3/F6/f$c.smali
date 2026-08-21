.class public final LF6/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF6/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF6/f;


# direct methods
.method public constructor <init>(LF6/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF6/f$c;->a:LF6/f;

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
    .locals 3

    .line 1
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LF6/f;->s()Z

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
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 11
    .line 12
    invoke-static {v0}, LF6/f;->f(LF6/f;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, LF6/f;->m(LF6/f;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 20
    .line 21
    invoke-static {v0}, LF6/f;->i(LF6/f;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 29
    .line 30
    invoke-static {v0}, LF6/f;->f(LF6/f;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, LF6/f$c;->a:LF6/f;

    .line 35
    .line 36
    invoke-static {v2}, LF6/f;->c(LF6/f;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lt v0, v2, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, LF6/f;->q(LF6/f;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 49
    .line 50
    invoke-static {v0}, LF6/f;->f(LF6/f;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, LF6/f$c;->a:LF6/f;

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    invoke-static {v1, v0}, LF6/f;->o(LF6/f;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 63
    .line 64
    invoke-static {v0}, LF6/f;->f(LF6/f;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, LF6/f$c;->a:LF6/f;

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    invoke-static {v2, v0}, LF6/f;->o(LF6/f;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 76
    .line 77
    invoke-static {v0}, LF6/f;->f(LF6/f;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, LF6/f$c;->a:LF6/f;

    .line 82
    .line 83
    invoke-static {v2}, LF6/f;->d(LF6/f;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-gt v0, v2, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 90
    .line 91
    invoke-static {v0, v1}, LF6/f;->q(LF6/f;Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 95
    .line 96
    invoke-static {v0}, LF6/f;->f(LF6/f;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, LF6/f$c;->a:LF6/f;

    .line 101
    .line 102
    add-int/2addr v0, v1

    .line 103
    invoke-static {v2, v0}, LF6/f;->o(LF6/f;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 108
    .line 109
    invoke-static {v0}, LF6/f;->f(LF6/f;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, LF6/f$c;->a:LF6/f;

    .line 114
    .line 115
    add-int/lit8 v0, v0, -0x1

    .line 116
    .line 117
    invoke-static {v1, v0}, LF6/f;->o(LF6/f;I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, LF6/f$c;->a:LF6/f;

    .line 121
    .line 122
    invoke-static {v0}, LF6/f;->k(LF6/f;)Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, LF6/f$c;->a:LF6/f;

    .line 127
    .line 128
    invoke-static {v1}, LF6/f;->b(LF6/f;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

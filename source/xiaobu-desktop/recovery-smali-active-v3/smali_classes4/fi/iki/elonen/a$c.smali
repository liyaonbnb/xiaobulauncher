.class public Lfi/iki/elonen/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final c:Ljava/net/Socket;

.field public final synthetic d:Lfi/iki/elonen/a;


# direct methods
.method public constructor <init>(Lfi/iki/elonen/a;Ljava/io/InputStream;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi/iki/elonen/a$c;->d:Lfi/iki/elonen/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lfi/iki/elonen/a$c;->a:Ljava/io/InputStream;

    .line 7
    .line 8
    iput-object p3, p0, Lfi/iki/elonen/a$c;->c:Ljava/net/Socket;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfi/iki/elonen/a$c;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-static {v0}, Lfi/iki/elonen/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfi/iki/elonen/a$c;->c:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-static {v0}, Lfi/iki/elonen/a;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfi/iki/elonen/a$c;->c:Ljava/net/Socket;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    iget-object v0, p0, Lfi/iki/elonen/a$c;->d:Lfi/iki/elonen/a;

    .line 9
    .line 10
    invoke-static {v0}, Lfi/iki/elonen/a;->b(Lfi/iki/elonen/a;)Lfi/iki/elonen/a$v;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lfi/iki/elonen/a$v;->a()Lfi/iki/elonen/a$u;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v2, Lfi/iki/elonen/a$l;

    .line 19
    .line 20
    iget-object v3, p0, Lfi/iki/elonen/a$c;->d:Lfi/iki/elonen/a;

    .line 21
    .line 22
    iget-object v5, p0, Lfi/iki/elonen/a$c;->a:Ljava/io/InputStream;

    .line 23
    .line 24
    iget-object v0, p0, Lfi/iki/elonen/a$c;->c:Ljava/net/Socket;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-direct/range {v2 .. v7}, Lfi/iki/elonen/a$l;-><init>(Lfi/iki/elonen/a;Lfi/iki/elonen/a$u;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lfi/iki/elonen/a$c;->c:Ljava/net/Socket;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lfi/iki/elonen/a$l;->execute()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v1, v6

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object v1, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v6}, Lfi/iki/elonen/a;->a(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lfi/iki/elonen/a$c;->a:Ljava/io/InputStream;

    .line 55
    .line 56
    invoke-static {v0}, Lfi/iki/elonen/a;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lfi/iki/elonen/a$c;->c:Ljava/net/Socket;

    .line 60
    .line 61
    invoke-static {v0}, Lfi/iki/elonen/a;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lfi/iki/elonen/a$c;->d:Lfi/iki/elonen/a;

    .line 65
    .line 66
    iget-object v0, v0, Lfi/iki/elonen/a;->f:Lfi/iki/elonen/a$b;

    .line 67
    .line 68
    invoke-interface {v0, p0}, Lfi/iki/elonen/a$b;->c(Lfi/iki/elonen/a$c;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :catch_1
    move-exception v0

    .line 75
    :goto_1
    :try_start_2
    instance-of v2, v0, Ljava/net/SocketException;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    const-string v2, "NanoHttpd Shutdown"

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    :cond_1
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    .line 92
    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lfi/iki/elonen/a;->c()Ljava/util/logging/Logger;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 100
    .line 101
    const-string v4, "Communication with the client broken, or an bug in the handler code"

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-static {v1}, Lfi/iki/elonen/a;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lfi/iki/elonen/a$c;->a:Ljava/io/InputStream;

    .line 110
    .line 111
    invoke-static {v0}, Lfi/iki/elonen/a;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lfi/iki/elonen/a$c;->c:Ljava/net/Socket;

    .line 115
    .line 116
    invoke-static {v0}, Lfi/iki/elonen/a;->a(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lfi/iki/elonen/a$c;->d:Lfi/iki/elonen/a;

    .line 120
    .line 121
    iget-object v0, v0, Lfi/iki/elonen/a;->f:Lfi/iki/elonen/a$b;

    .line 122
    .line 123
    invoke-interface {v0, p0}, Lfi/iki/elonen/a$b;->c(Lfi/iki/elonen/a$c;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_2
    invoke-static {v1}, Lfi/iki/elonen/a;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lfi/iki/elonen/a$c;->a:Ljava/io/InputStream;

    .line 131
    .line 132
    invoke-static {v1}, Lfi/iki/elonen/a;->a(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lfi/iki/elonen/a$c;->c:Ljava/net/Socket;

    .line 136
    .line 137
    invoke-static {v1}, Lfi/iki/elonen/a;->a(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lfi/iki/elonen/a$c;->d:Lfi/iki/elonen/a;

    .line 141
    .line 142
    iget-object v1, v1, Lfi/iki/elonen/a;->f:Lfi/iki/elonen/a$b;

    .line 143
    .line 144
    invoke-interface {v1, p0}, Lfi/iki/elonen/a$b;->c(Lfi/iki/elonen/a$c;)V

    .line 145
    .line 146
    .line 147
    throw v0
.end method

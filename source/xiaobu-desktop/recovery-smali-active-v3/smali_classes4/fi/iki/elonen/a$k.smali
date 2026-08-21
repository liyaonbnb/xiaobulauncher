.class public Lfi/iki/elonen/a$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi/iki/elonen/a$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final synthetic a:Lfi/iki/elonen/a;


# direct methods
.method public constructor <init>(Lfi/iki/elonen/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfi/iki/elonen/a$k;->a:Lfi/iki/elonen/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfi/iki/elonen/a;Lfi/iki/elonen/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lfi/iki/elonen/a$k;-><init>(Lfi/iki/elonen/a;)V

    return-void
.end method


# virtual methods
.method public a()Lfi/iki/elonen/a$u;
    .locals 1

    .line 1
    new-instance v0, Lfi/iki/elonen/a$j;

    .line 2
    .line 3
    invoke-direct {v0}, Lfi/iki/elonen/a$j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

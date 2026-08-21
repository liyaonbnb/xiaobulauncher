.class public LE3/a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE3/a$b;->h(Lq3/d;)LE3/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq3/d;

.field public final synthetic b:LE3/a$b;


# direct methods
.method public constructor <init>(LE3/a$b;Lq3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE3/a$b$a;->b:LE3/a$b;

    .line 2
    .line 3
    iput-object p2, p0, LE3/a$b$a;->a:Lq3/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p1, p0, LE3/a$b$a;->a:Lq3/d;

    .line 2
    .line 3
    invoke-interface {p1, p3, p4, p5}, Lq3/d;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

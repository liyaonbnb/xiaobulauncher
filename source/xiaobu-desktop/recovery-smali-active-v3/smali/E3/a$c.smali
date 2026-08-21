.class public LE3/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LE3/a$c;->a:J

    .line 5
    .line 6
    iput p3, p0, LE3/a$c;->b:I

    .line 7
    .line 8
    iput-object p4, p0, LE3/a$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, LE3/a$c;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

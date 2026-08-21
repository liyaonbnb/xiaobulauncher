.class public final Lc8/H$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/H$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc8/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/H$b$a;
    }
.end annotation


# static fields
.field public static final b:Lc8/H$b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc8/H$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lc8/H$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc8/H$b;->b:Lc8/H$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lc8/G;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lc8/H$b;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lc8/H$b$a;->f(J)Lc8/H$b$a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Lc8/g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc8/H$b;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lc8/H$b$a;->f(J)Lc8/H$b$a;

    move-result-object v0

    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    sget-object v0, Lc8/E;->b:Lc8/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc8/E;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lc8/E;->b:Lc8/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc8/E;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

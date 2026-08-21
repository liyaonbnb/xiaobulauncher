.class public LH1/b$a;
.super Landroidx/room/T$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH1/b;-><init>(Landroidx/room/v0;Landroidx/room/K0;ZZ[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LH1/b;


# direct methods
.method public constructor <init>(LH1/b;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, LH1/b$a;->b:LH1/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/T$c;-><init>([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, LH1/b$a;->b:LH1/b;

    .line 2
    .line 3
    invoke-virtual {p1}, LH1/b;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Ll1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll1/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ll1/a$c;
    .locals 1
    .annotation runtime LN7/o;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ll1/a$c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll1/a$a$a;

    .line 5
    .line 6
    invoke-direct {v0}, Ll1/a$a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

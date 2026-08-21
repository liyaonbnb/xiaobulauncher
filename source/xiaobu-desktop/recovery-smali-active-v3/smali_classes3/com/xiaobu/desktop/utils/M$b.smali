.class public final Lcom/xiaobu/desktop/utils/M$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/M$b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Lcom/xiaobu/desktop/utils/M;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/M$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/M$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaobu/desktop/utils/M$b;->a:Lcom/xiaobu/desktop/utils/M$b;

    .line 7
    .line 8
    new-instance v0, Lcom/xiaobu/desktop/utils/M;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/M;-><init>(Lkotlin/jvm/internal/x;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/xiaobu/desktop/utils/M$b;->b:Lcom/xiaobu/desktop/utils/M;

    .line 15
    .line 16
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
.method public final a()Lcom/xiaobu/desktop/utils/M;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M$b;->b:Lcom/xiaobu/desktop/utils/M;

    .line 2
    .line 3
    return-object v0
.end method

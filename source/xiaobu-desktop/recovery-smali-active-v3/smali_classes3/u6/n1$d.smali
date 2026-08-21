.class public final Lu6/n1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu6/n1;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lu6/n1$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu6/n1$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lu6/n1$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu6/n1$d;->a:Lu6/n1$d;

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
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/Z2;->n:Lcom/xiaobu/desktop/utils/Z2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/Z2$a;->a()Lcom/xiaobu/desktop/utils/Z2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/Z2;->G()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/Z2$a;->a()Lcom/xiaobu/desktop/utils/Z2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/Z2;->t()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

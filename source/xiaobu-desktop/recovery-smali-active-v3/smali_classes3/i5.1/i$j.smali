.class public final Li5/i$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li5/i$j;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Li5/i$j;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Li5/i$j;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

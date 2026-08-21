.class public final LA5/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:[LA5/e$b;


# direct methods
.method public constructor <init>(ILA5/e$b;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LA5/e$c;->a:I

    .line 5
    filled-new-array {p2}, [LA5/e$b;

    move-result-object p1

    iput-object p1, p0, LA5/e$c;->b:[LA5/e$b;

    return-void
.end method

.method public synthetic constructor <init>(ILA5/e$b;LA5/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LA5/e$c;-><init>(ILA5/e$b;)V

    return-void
.end method

.method public constructor <init>(ILA5/e$b;LA5/e$b;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, LA5/e$c;->a:I

    .line 8
    filled-new-array {p2, p3}, [LA5/e$b;

    move-result-object p1

    iput-object p1, p0, LA5/e$c;->b:[LA5/e$b;

    return-void
.end method

.method public synthetic constructor <init>(ILA5/e$b;LA5/e$b;LA5/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, LA5/e$c;-><init>(ILA5/e$b;LA5/e$b;)V

    return-void
.end method


# virtual methods
.method public a()[LA5/e$b;
    .locals 1

    .line 1
    iget-object v0, p0, LA5/e$c;->b:[LA5/e$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, LA5/e$c;->a:I

    .line 2
    .line 3
    return v0
.end method

.class Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl$1;
.super Landroidx/room/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;-><init>(Landroidx/room/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/z<",
        "Lcom/xiaobu/desktop/room/CustomVariables;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl$1;->this$0:Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LN1/f;Ljava/lang/Object;)V
    .locals 0
    .param p1    # LN1/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/xiaobu/desktop/room/CustomVariables;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/room/dao/CustomVariablesDao_Impl$1;->c(LN1/f;Lcom/xiaobu/desktop/room/CustomVariables;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x67

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    :array_0
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x4t
        0x7t
        0x36t
        0x78t
        0x22t
        0x64t
        0x48t
        0x78t
        0x28t
        0x27t
        0x15t
        0x3bt
        0x73t
        0x1ct
        0xct
        0x31t
        0xet
        0x75t
        0x2t
        0x3bt
        0x18t
        0x45t
        0x1ct
        0x56t
        0x7t
        0x37t
        0x31t
        0xet
        0x21t
        0x3ct
        0x23t
        0x7t
        0x2dt
        0x30t
        0x11t
        0x38t
        0x4dt
        0x1et
        0x8t
        0x4ft
        0xbt
        0x1at
        0x2et
        0xet
        0x31t
        0x39t
        0x27t
        0x2et
        0x24t
        0x2ct
        0x2t
        0x74t
        0xdt
        0x42t
        0xdt
        0x41t
        0x1et
        0x8t
        0x6bt
        0xft
        0x37t
        0x30t
        0x24t
        0x4t
        0x34t
        0x39t
        0x16t
        0xet
        0xct
        0x5at
        0x1dt
        0x5ct
        0xat
        0x44t
        0x27t
        0x1ct
        0x36t
        0x39t
        0x27t
        0x6t
        0x35t
        0x35t
        0x4bt
        0x78t
        0x3bt
        0x77t
        0x24t
        0x6ct
        0x2ft
        0x3bt
        0x67t
        0x47t
        0x6ct
        0x79t
        0x7dt
        0x49t
        0x7et
        0x79t
        0x5dt
        0x71t
    .end array-data

    :array_1
    .array-data 1
        -0x3ft
        0x1dt
        0x69t
        0x58t
        0x2ct
        0x47t
        0x6ft
        -0x31t
    .end array-data
.end method

.method public c(LN1/f;Lcom/xiaobu/desktop/room/CustomVariables;)V
    .locals 3
    .param p1    # LN1/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/room/CustomVariables;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/CustomVariables;->getVariableKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/CustomVariables;->getVariableKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/CustomVariables;->getText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/CustomVariables;->getText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/CustomVariables;->getDefaultValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x3

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/CustomVariables;->getDefaultValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/CustomVariables;->getSelect()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/CustomVariables;->getSelect()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :goto_3
    const/4 v0, 0x4

    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    invoke-interface {p1, v0}, LN1/f;->l(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    int-to-long v1, p2

    .line 87
    invoke-interface {p1, v0, v1, v2}, LN1/f;->j(IJ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

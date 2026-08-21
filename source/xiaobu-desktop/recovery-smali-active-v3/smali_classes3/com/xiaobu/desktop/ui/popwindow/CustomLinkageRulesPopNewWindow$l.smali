.class public final Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->j0(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/l<",
        "Lcom/xiaobu/desktop/data/result/ShareData;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$l;

    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$l;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$l;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaobu/desktop/data/result/ShareData;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$l$a;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$l$a;-><init>(Lcom/xiaobu/desktop/data/result/ShareData;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaobu/desktop/data/result/ShareData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$l;->a(Lcom/xiaobu/desktop/data/result/ShareData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p1
.end method

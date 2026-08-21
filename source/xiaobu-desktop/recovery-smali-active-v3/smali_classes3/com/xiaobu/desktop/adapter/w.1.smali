.class public final synthetic Lcom/xiaobu/desktop/adapter/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/z;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/pm/ResolveInfo;

.field public final synthetic e:Lp6/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Lp6/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/w;->a:Lcom/xiaobu/desktop/adapter/z;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/w;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/w;->d:Landroid/content/pm/ResolveInfo;

    iput-object p4, p0, Lcom/xiaobu/desktop/adapter/w;->e:Lp6/i0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/w;->a:Lcom/xiaobu/desktop/adapter/z;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/w;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/w;->d:Landroid/content/pm/ResolveInfo;

    iget-object v3, p0, Lcom/xiaobu/desktop/adapter/w;->e:Lp6/i0;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/xiaobu/desktop/adapter/z;->f1(Lcom/xiaobu/desktop/adapter/z;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Lp6/i0;Landroid/view/View;)V

    return-void
.end method

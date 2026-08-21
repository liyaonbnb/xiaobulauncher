.class public interface abstract Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b$a;->a:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b$a;

    .line 2
    .line 3
    sput-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->a:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b$a;

    .line 4
    .line 5
    new-instance v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b$a$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b$a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;->b:Lcom/xiaobu/desktop/logic/network/HttpLoggingInterceptorCustom$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract log(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
.end method

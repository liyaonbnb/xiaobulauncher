.class public abstract Landroidx/room/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/room/E0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/D0$a;
    }
.end annotation

.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
    }
.end annotation


# instance fields
.field private final identityHash:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final legacyIdentityHash:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final version:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "identityHash"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "legacyIdentityHash"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Landroidx/room/D0;->version:I

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/room/D0;->identityHash:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Landroidx/room/D0;->legacyIdentityHash:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public abstract createAllTables(LN1/c;)V
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
.end method

.method public abstract dropAllTables(LN1/c;)V
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
.end method

.method public final getIdentityHash()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/D0;->identityHash:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLegacyIdentityHash()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/D0;->legacyIdentityHash:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/room/D0;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract onCreate(LN1/c;)V
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
.end method

.method public abstract onOpen(LN1/c;)V
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
.end method

.method public abstract onPostMigrate(LN1/c;)V
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
.end method

.method public abstract onPreMigrate(LN1/c;)V
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
.end method

.method public abstract onValidateSchema(LN1/c;)Landroidx/room/D0$a;
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation
.end method

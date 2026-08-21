.class public LU/Z$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LU/Z;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, LU/Z;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, LU/Z$c;->a:Ljava/lang/CharSequence;

    .line 4
    iget-object v0, p1, LU/Z;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v0, p0, LU/Z$c;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 5
    iget-object v0, p1, LU/Z;->c:Ljava/lang/String;

    iput-object v0, p0, LU/Z$c;->c:Ljava/lang/String;

    .line 6
    iget-object v0, p1, LU/Z;->d:Ljava/lang/String;

    iput-object v0, p0, LU/Z$c;->d:Ljava/lang/String;

    .line 7
    iget-boolean v0, p1, LU/Z;->e:Z

    iput-boolean v0, p0, LU/Z$c;->e:Z

    .line 8
    iget-boolean p1, p1, LU/Z;->f:Z

    iput-boolean p1, p0, LU/Z$c;->f:Z

    return-void
.end method


# virtual methods
.method public a()LU/Z;
    .locals 1

    .line 1
    new-instance v0, LU/Z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LU/Z;-><init>(LU/Z$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Z)LU/Z$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, LU/Z$c;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Landroidx/core/graphics/drawable/IconCompat;)LU/Z$c;
    .locals 0

    .line 1
    iput-object p1, p0, LU/Z$c;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)LU/Z$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, LU/Z$c;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)LU/Z$c;
    .locals 0

    .line 1
    iput-object p1, p0, LU/Z$c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/lang/CharSequence;)LU/Z$c;
    .locals 0

    .line 1
    iput-object p1, p0, LU/Z$c;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)LU/Z$c;
    .locals 0

    .line 1
    iput-object p1, p0, LU/Z$c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.class public final synthetic LP1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# instance fields
.field public final synthetic a:LO1/e$a;

.field public final synthetic b:LP1/h$b;


# direct methods
.method public synthetic constructor <init>(LO1/e$a;LP1/h$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/i;->a:LO1/e$a;

    iput-object p2, p0, LP1/i;->b:LP1/h$b;

    return-void
.end method


# virtual methods
.method public final onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, LP1/i;->a:LO1/e$a;

    iget-object v1, p0, LP1/i;->b:LP1/h$b;

    invoke-static {v0, v1, p1}, LP1/h$c;->a(LO1/e$a;LP1/h$b;Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

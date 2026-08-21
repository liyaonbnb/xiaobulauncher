.class public interface abstract LO1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO1/e$a;,
        LO1/e$b;,
        LO1/e$c;
    }
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract getDatabaseName()Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end method

.method public abstract getReadableDatabase()LO1/d;
    .annotation build LU8/l;
    .end annotation
.end method

.method public abstract getWritableDatabase()LO1/d;
    .annotation build LU8/l;
    .end annotation
.end method

.method public abstract setWriteAheadLoggingEnabled(Z)V
.end method

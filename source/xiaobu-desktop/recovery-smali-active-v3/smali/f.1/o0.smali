.class public interface abstract annotation Lf/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lf/o0;
        otherwise = 0x2
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/o0$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ls7/c;
.end annotation

.annotation runtime Ls7/e;
    value = .enum Ls7/a;->BINARY:Ls7/a;
.end annotation


# static fields
.field public static final A0:I = 0x4

.field public static final B0:I = 0x5

.field public static final x0:Lf/o0$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final y0:I = 0x2

.field public static final z0:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf/o0$a;->a:Lf/o0$a;

    .line 2
    .line 3
    sput-object v0, Lf/o0;->x0:Lf/o0$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract otherwise()I
.end method

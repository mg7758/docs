.class public Lwi;
.super Ljava/lang/Object;
.source "SNRForShowFuncRepository.java"


# static fields
.field public static final a:[Lti$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Lti$d;

    .line 1
    new-instance v1, Lwi$a;

    invoke-direct {v1}, Lwi$a;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lwi;->a:[Lti$d;

    return-void
.end method

.method public static a(I)I
    .registers 3

    const/16 v0, 0x40

    if-lez p0, :cond_9

    if-gt p0, v0, :cond_9

    .line 1
    sget p0, Lcs;->a:I

    return p0

    :cond_9
    const/16 v1, 0x5a

    if-le p0, v0, :cond_12

    if-gt p0, v1, :cond_12

    .line 2
    sget p0, Lcs;->c:I

    return p0

    :cond_12
    if-le p0, v1, :cond_1b

    const/16 v0, 0xa0

    if-gt p0, v0, :cond_1b

    .line 3
    sget p0, Lcs;->e:I

    return p0

    .line 4
    :cond_1b
    sget p0, Lcs;->b:I

    return p0
.end method

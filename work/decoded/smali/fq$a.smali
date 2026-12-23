.class public final Lfq$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfq$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field public static final enum c:I = 0x3

.field public static final enum d:I = 0x4

.field public static final enum e:I = 0x5

.field public static final synthetic f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    .line 1
    new-array v0, v0, [I

    sget v1, Lfq$a;->a:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lfq$a;->b:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lfq$a;->c:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lfq$a;->d:I

    const/4 v2, 0x3

    aput v1, v0, v2

    sget v1, Lfq$a;->e:I

    const/4 v2, 0x4

    aput v1, v0, v2

    sput-object v0, Lfq$a;->f:[I

    return-void
.end method

.method public static a()[I
    .locals 2

    const/16 v0, 0xcda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lfq$a;->f:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

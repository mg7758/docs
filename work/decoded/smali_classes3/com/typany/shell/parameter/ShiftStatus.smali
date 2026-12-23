.class public final enum Lcom/typany/shell/parameter/ShiftStatus;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation runtime Lcom/typany/shell/annotations/JNINamespace;
    value = "typany::jni"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/typany/shell/parameter/ShiftStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/typany/shell/parameter/ShiftStatus;

.field public static final enum LOCKED:Lcom/typany/shell/parameter/ShiftStatus;

.field public static final enum NORMAL:Lcom/typany/shell/parameter/ShiftStatus;

.field public static final enum NOT_SUPPORT:Lcom/typany/shell/parameter/ShiftStatus;

.field public static final enum PRESSED:Lcom/typany/shell/parameter/ShiftStatus;


# instance fields
.field public mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0x10825

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/parameter/ShiftStatus;

    const-string v2, "NORMAL"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/typany/shell/parameter/ShiftStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/parameter/ShiftStatus;->NORMAL:Lcom/typany/shell/parameter/ShiftStatus;

    .line 2
    new-instance v1, Lcom/typany/shell/parameter/ShiftStatus;

    const-string v2, "PRESSED"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v4, v5}, Lcom/typany/shell/parameter/ShiftStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/parameter/ShiftStatus;->PRESSED:Lcom/typany/shell/parameter/ShiftStatus;

    .line 3
    new-instance v1, Lcom/typany/shell/parameter/ShiftStatus;

    const-string v2, "LOCKED"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v5, v6}, Lcom/typany/shell/parameter/ShiftStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/parameter/ShiftStatus;->LOCKED:Lcom/typany/shell/parameter/ShiftStatus;

    .line 4
    new-instance v1, Lcom/typany/shell/parameter/ShiftStatus;

    const-string v2, "NOT_SUPPORT"

    const/16 v7, 0xff

    invoke-direct {v1, v2, v6, v7}, Lcom/typany/shell/parameter/ShiftStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/typany/shell/parameter/ShiftStatus;->NOT_SUPPORT:Lcom/typany/shell/parameter/ShiftStatus;

    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [Lcom/typany/shell/parameter/ShiftStatus;

    sget-object v2, Lcom/typany/shell/parameter/ShiftStatus;->NORMAL:Lcom/typany/shell/parameter/ShiftStatus;

    aput-object v2, v1, v3

    sget-object v2, Lcom/typany/shell/parameter/ShiftStatus;->PRESSED:Lcom/typany/shell/parameter/ShiftStatus;

    aput-object v2, v1, v4

    sget-object v2, Lcom/typany/shell/parameter/ShiftStatus;->LOCKED:Lcom/typany/shell/parameter/ShiftStatus;

    aput-object v2, v1, v5

    sget-object v2, Lcom/typany/shell/parameter/ShiftStatus;->NOT_SUPPORT:Lcom/typany/shell/parameter/ShiftStatus;

    aput-object v2, v1, v6

    sput-object v1, Lcom/typany/shell/parameter/ShiftStatus;->$VALUES:[Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/typany/shell/parameter/ShiftStatus;->mValue:I

    return-void
.end method

.method public static fromValue(I)Lcom/typany/shell/parameter/ShiftStatus;
    .locals 6

    const v0, 0x10824

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/parameter/ShiftStatus;->values()[Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2
    iget v5, v4, Lcom/typany/shell/parameter/ShiftStatus;->mValue:I

    if-ne v5, p0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/typany/shell/parameter/ShiftStatus;->NOT_SUPPORT:Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/typany/shell/parameter/ShiftStatus;
    .locals 2

    const v0, 0x10823

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/typany/shell/parameter/ShiftStatus;
    .locals 2

    const v0, 0x10822

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/parameter/ShiftStatus;->$VALUES:[Lcom/typany/shell/parameter/ShiftStatus;

    invoke-virtual {v1}, [Lcom/typany/shell/parameter/ShiftStatus;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/typany/shell/parameter/ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public value()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/ShiftStatus;->mValue:I

    return v0
.end method

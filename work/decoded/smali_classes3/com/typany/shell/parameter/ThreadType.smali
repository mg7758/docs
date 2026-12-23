.class public final enum Lcom/typany/shell/parameter/ThreadType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation runtime Lcom/typany/shell/annotations/JNINamespace;
    value = "typany::jni"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/typany/shell/parameter/ThreadType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/typany/shell/parameter/ThreadType;

.field public static final enum CORE:Lcom/typany/shell/parameter/ThreadType;

.field public static final enum FS:Lcom/typany/shell/parameter/ThreadType;

.field public static final enum NET:Lcom/typany/shell/parameter/ThreadType;

.field public static final enum UNKNOWN:Lcom/typany/shell/parameter/ThreadType;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0x1082e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/parameter/ThreadType;

    const-string v2, "UNKNOWN"

    const-string v3, "Unknown_Thread"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lcom/typany/shell/parameter/ThreadType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/parameter/ThreadType;->UNKNOWN:Lcom/typany/shell/parameter/ThreadType;

    .line 2
    new-instance v1, Lcom/typany/shell/parameter/ThreadType;

    const-string v2, "FS"

    const-string v3, "GIME_FileSystem_Thread"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, Lcom/typany/shell/parameter/ThreadType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/parameter/ThreadType;->FS:Lcom/typany/shell/parameter/ThreadType;

    .line 3
    new-instance v1, Lcom/typany/shell/parameter/ThreadType;

    const-string v2, "NET"

    const-string v3, "GIME_Network_Thread"

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6, v3}, Lcom/typany/shell/parameter/ThreadType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/parameter/ThreadType;->NET:Lcom/typany/shell/parameter/ThreadType;

    .line 4
    new-instance v1, Lcom/typany/shell/parameter/ThreadType;

    const-string v2, "CORE"

    const-string v3, "GIME_Core_Thread"

    const/4 v7, 0x3

    invoke-direct {v1, v2, v7, v3}, Lcom/typany/shell/parameter/ThreadType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/typany/shell/parameter/ThreadType;->CORE:Lcom/typany/shell/parameter/ThreadType;

    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [Lcom/typany/shell/parameter/ThreadType;

    sget-object v2, Lcom/typany/shell/parameter/ThreadType;->UNKNOWN:Lcom/typany/shell/parameter/ThreadType;

    aput-object v2, v1, v4

    sget-object v2, Lcom/typany/shell/parameter/ThreadType;->FS:Lcom/typany/shell/parameter/ThreadType;

    aput-object v2, v1, v5

    sget-object v2, Lcom/typany/shell/parameter/ThreadType;->NET:Lcom/typany/shell/parameter/ThreadType;

    aput-object v2, v1, v6

    sget-object v2, Lcom/typany/shell/parameter/ThreadType;->CORE:Lcom/typany/shell/parameter/ThreadType;

    aput-object v2, v1, v7

    sput-object v1, Lcom/typany/shell/parameter/ThreadType;->$VALUES:[Lcom/typany/shell/parameter/ThreadType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/typany/shell/parameter/ThreadType;->mName:Ljava/lang/String;

    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lcom/typany/shell/parameter/ThreadType;
    .locals 6

    const v0, 0x1082d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/parameter/ThreadType;->values()[Lcom/typany/shell/parameter/ThreadType;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 2
    iget-object v5, v4, Lcom/typany/shell/parameter/ThreadType;->mName:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/typany/shell/parameter/ThreadType;->UNKNOWN:Lcom/typany/shell/parameter/ThreadType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/typany/shell/parameter/ThreadType;
    .locals 2

    const v0, 0x1082c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/parameter/ThreadType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/parameter/ThreadType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/typany/shell/parameter/ThreadType;
    .locals 2

    const v0, 0x1082b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/parameter/ThreadType;->$VALUES:[Lcom/typany/shell/parameter/ThreadType;

    invoke-virtual {v1}, [Lcom/typany/shell/parameter/ThreadType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/typany/shell/parameter/ThreadType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/ThreadType;->mName:Ljava/lang/String;

    return-object v0
.end method

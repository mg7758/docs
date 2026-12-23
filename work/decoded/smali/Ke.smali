.class public final enum LKe;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKe;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LKe;

.field public static final enum NETWORK:LKe;

.field public static final enum ubi:LKe;

.field public static final enum vbi:LKe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x47f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LKe;

    const-string v2, "NETWORK"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LKe;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKe;->NETWORK:LKe;

    new-instance v1, LKe;

    const-string v2, "DISC_CACHE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LKe;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKe;->ubi:LKe;

    new-instance v1, LKe;

    const-string v2, "MEMORY_CACHE"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LKe;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKe;->vbi:LKe;

    const/4 v1, 0x3

    .line 2
    new-array v1, v1, [LKe;

    sget-object v2, LKe;->NETWORK:LKe;

    aput-object v2, v1, v3

    sget-object v2, LKe;->ubi:LKe;

    aput-object v2, v1, v4

    sget-object v2, LKe;->vbi:LKe;

    aput-object v2, v1, v5

    sput-object v1, LKe;->$VALUES:[LKe;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LKe;
    .locals 2

    const/16 v0, 0x47e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LKe;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKe;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LKe;
    .locals 2

    const/16 v0, 0x47d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LKe;->$VALUES:[LKe;

    invoke-virtual {v1}, [LKe;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LKe;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

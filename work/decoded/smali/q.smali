.class public final enum Lq;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lq;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lq;

.field public static final enum NETWORK:Lq;

.field public static final enum NONE:Lq;

.field public static final enum oai:Lq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lq;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq;->NONE:Lq;

    .line 2
    new-instance v1, Lq;

    const-string v2, "DISK"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq;->oai:Lq;

    .line 3
    new-instance v1, Lq;

    const-string v2, "NETWORK"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq;->NETWORK:Lq;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lq;

    sget-object v2, Lq;->NONE:Lq;

    aput-object v2, v1, v3

    sget-object v2, Lq;->oai:Lq;

    aput-object v2, v1, v4

    sget-object v2, Lq;->NETWORK:Lq;

    aput-object v2, v1, v5

    sput-object v1, Lq;->$VALUES:[Lq;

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

.method public static valueOf(Ljava/lang/String;)Lq;
    .locals 2

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lq;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lq;
    .locals 2

    const/16 v0, 0x33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lq;->$VALUES:[Lq;

    invoke-virtual {v1}, [Lq;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lq;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

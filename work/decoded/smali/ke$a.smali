.class public final enum Lke$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FailType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lke$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lke$a;

.field public static final enum UNKNOWN:Lke$a;

.field public static final enum kbi:Lke$a;

.field public static final enum lbi:Lke$a;

.field public static final enum mbi:Lke$a;

.field public static final enum nbi:Lke$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x3e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lke$a;

    const-string v2, "IO_ERROR"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lke$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lke$a;->kbi:Lke$a;

    .line 2
    new-instance v1, Lke$a;

    const-string v2, "DECODING_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lke$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lke$a;->lbi:Lke$a;

    .line 3
    new-instance v1, Lke$a;

    const-string v2, "NETWORK_DENIED"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lke$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lke$a;->mbi:Lke$a;

    .line 4
    new-instance v1, Lke$a;

    const-string v2, "OUT_OF_MEMORY"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lke$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lke$a;->nbi:Lke$a;

    .line 5
    new-instance v1, Lke$a;

    const-string v2, "UNKNOWN"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lke$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lke$a;->UNKNOWN:Lke$a;

    const/4 v1, 0x5

    .line 6
    new-array v1, v1, [Lke$a;

    sget-object v2, Lke$a;->kbi:Lke$a;

    aput-object v2, v1, v3

    sget-object v2, Lke$a;->lbi:Lke$a;

    aput-object v2, v1, v4

    sget-object v2, Lke$a;->mbi:Lke$a;

    aput-object v2, v1, v5

    sget-object v2, Lke$a;->nbi:Lke$a;

    aput-object v2, v1, v6

    sget-object v2, Lke$a;->UNKNOWN:Lke$a;

    aput-object v2, v1, v7

    sput-object v1, Lke$a;->$VALUES:[Lke$a;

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

.method public static valueOf(Ljava/lang/String;)Lke$a;
    .locals 2

    const/16 v0, 0x3e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lke$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lke$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lke$a;
    .locals 2

    const/16 v0, 0x3e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lke$a;->$VALUES:[Lke$a;

    invoke-virtual {v1}, [Lke$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lke$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

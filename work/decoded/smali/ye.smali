.class public final enum Lye;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lye;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lye;

.field public static final enum EXACTLY:Lye;

.field public static final enum NONE:Lye;

.field public static final enum rbi:Lye;

.field public static final enum sbi:Lye;

.field public static final enum tbi:Lye;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x437

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lye;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lye;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lye;->NONE:Lye;

    .line 2
    new-instance v1, Lye;

    const-string v2, "IN_SAMPLE_POWER_OF_2"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lye;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lye;->rbi:Lye;

    .line 3
    new-instance v1, Lye;

    const-string v2, "IN_SAMPLE_INT"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lye;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lye;->sbi:Lye;

    .line 4
    new-instance v1, Lye;

    const-string v2, "EXACTLY"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lye;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lye;->EXACTLY:Lye;

    .line 5
    new-instance v1, Lye;

    const-string v2, "EXACTLY_STRETCHED"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lye;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lye;->tbi:Lye;

    const/4 v1, 0x5

    .line 6
    new-array v1, v1, [Lye;

    sget-object v2, Lye;->NONE:Lye;

    aput-object v2, v1, v3

    sget-object v2, Lye;->rbi:Lye;

    aput-object v2, v1, v4

    sget-object v2, Lye;->sbi:Lye;

    aput-object v2, v1, v5

    sget-object v2, Lye;->EXACTLY:Lye;

    aput-object v2, v1, v6

    sget-object v2, Lye;->tbi:Lye;

    aput-object v2, v1, v7

    sput-object v1, Lye;->$VALUES:[Lye;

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

.method public static valueOf(Ljava/lang/String;)Lye;
    .locals 2

    const/16 v0, 0x436

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lye;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lye;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lye;
    .locals 2

    const/16 v0, 0x435

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lye;->$VALUES:[Lye;

    invoke-virtual {v1}, [Lye;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lye;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.class public final enum LL$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ParserType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LL$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LL$a;

.field public static final enum pai:LL$a;

.field public static final enum qai:LL$a;

.field public static final enum rai:LL$a;

.field public static final enum sai:LL$a;

.field public static final enum tai:LL$a;

.field public static final enum uai:LL$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LL$a;

    const-string v2, "PT_RECOMMEND"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LL$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL$a;->pai:LL$a;

    .line 2
    new-instance v1, LL$a;

    const-string v2, "PT_NEVOLWHITELIST"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LL$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL$a;->qai:LL$a;

    .line 3
    new-instance v1, LL$a;

    const-string v2, "PT_SUGGESTKEYWORD"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LL$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL$a;->rai:LL$a;

    .line 4
    new-instance v1, LL$a;

    const-string v2, "PT_PRESETURL"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LL$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL$a;->sai:LL$a;

    .line 5
    new-instance v1, LL$a;

    const-string v2, "PT_VRKEYWORD"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LL$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL$a;->tai:LL$a;

    .line 6
    new-instance v1, LL$a;

    const-string v2, "PT_SEARCHKEYWORD"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LL$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LL$a;->uai:LL$a;

    const/4 v1, 0x6

    .line 7
    new-array v1, v1, [LL$a;

    sget-object v2, LL$a;->pai:LL$a;

    aput-object v2, v1, v3

    sget-object v2, LL$a;->qai:LL$a;

    aput-object v2, v1, v4

    sget-object v2, LL$a;->rai:LL$a;

    aput-object v2, v1, v5

    sget-object v2, LL$a;->sai:LL$a;

    aput-object v2, v1, v6

    sget-object v2, LL$a;->tai:LL$a;

    aput-object v2, v1, v7

    sget-object v2, LL$a;->uai:LL$a;

    aput-object v2, v1, v8

    sput-object v1, LL$a;->$VALUES:[LL$a;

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

.method public static valueOf(Ljava/lang/String;)LL$a;
    .locals 2

    const/16 v0, 0x56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LL$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LL$a;
    .locals 2

    const/16 v0, 0x55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LL$a;->$VALUES:[LL$a;

    invoke-virtual {v1}, [LL$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LL$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

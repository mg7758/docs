.class public final enum Lcom/typany/shell/parameter/EngineId;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/typany/shell/parameter/EngineId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/typany/shell/parameter/EngineId;

.field public static final enum ENGINE_ID_BOPOMOFO:Lcom/typany/shell/parameter/EngineId;

.field public static final enum ENGINE_ID_CANGJIE:Lcom/typany/shell/parameter/EngineId;

.field public static final enum ENGINE_ID_ECHO:Lcom/typany/shell/parameter/EngineId;

.field public static final enum ENGINE_ID_EMAIL:Lcom/typany/shell/parameter/EngineId;

.field public static final enum ENGINE_ID_JAPANESE:Lcom/typany/shell/parameter/EngineId;

.field public static final enum ENGINE_ID_KOREAN:Lcom/typany/shell/parameter/EngineId;

.field public static final enum ENGINE_ID_LATIN_V0:Lcom/typany/shell/parameter/EngineId;

.field public static final enum ENGINE_ID_LATIN_V1:Lcom/typany/shell/parameter/EngineId;

.field public static final enum ENGINE_ID_PINYIN:Lcom/typany/shell/parameter/EngineId;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const v0, 0x107e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/parameter/EngineId;

    const-string v2, "ENGINE_ID_ECHO"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/typany/shell/parameter/EngineId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_ECHO:Lcom/typany/shell/parameter/EngineId;

    .line 2
    new-instance v1, Lcom/typany/shell/parameter/EngineId;

    const-string v2, "ENGINE_ID_EMAIL"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/typany/shell/parameter/EngineId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_EMAIL:Lcom/typany/shell/parameter/EngineId;

    .line 3
    new-instance v1, Lcom/typany/shell/parameter/EngineId;

    const-string v2, "ENGINE_ID_LATIN_V0"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/typany/shell/parameter/EngineId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_LATIN_V0:Lcom/typany/shell/parameter/EngineId;

    .line 4
    new-instance v1, Lcom/typany/shell/parameter/EngineId;

    const-string v2, "ENGINE_ID_LATIN_V1"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/typany/shell/parameter/EngineId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_LATIN_V1:Lcom/typany/shell/parameter/EngineId;

    .line 5
    new-instance v1, Lcom/typany/shell/parameter/EngineId;

    const-string v2, "ENGINE_ID_PINYIN"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lcom/typany/shell/parameter/EngineId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_PINYIN:Lcom/typany/shell/parameter/EngineId;

    .line 6
    new-instance v1, Lcom/typany/shell/parameter/EngineId;

    const-string v2, "ENGINE_ID_KOREAN"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lcom/typany/shell/parameter/EngineId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_KOREAN:Lcom/typany/shell/parameter/EngineId;

    .line 7
    new-instance v1, Lcom/typany/shell/parameter/EngineId;

    const-string v2, "ENGINE_ID_JAPANESE"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Lcom/typany/shell/parameter/EngineId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_JAPANESE:Lcom/typany/shell/parameter/EngineId;

    .line 8
    new-instance v1, Lcom/typany/shell/parameter/EngineId;

    const-string v2, "ENGINE_ID_BOPOMOFO"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, Lcom/typany/shell/parameter/EngineId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_BOPOMOFO:Lcom/typany/shell/parameter/EngineId;

    .line 9
    new-instance v1, Lcom/typany/shell/parameter/EngineId;

    const-string v2, "ENGINE_ID_CANGJIE"

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, Lcom/typany/shell/parameter/EngineId;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_CANGJIE:Lcom/typany/shell/parameter/EngineId;

    const/16 v1, 0x9

    .line 10
    new-array v1, v1, [Lcom/typany/shell/parameter/EngineId;

    sget-object v2, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_ECHO:Lcom/typany/shell/parameter/EngineId;

    aput-object v2, v1, v3

    sget-object v2, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_EMAIL:Lcom/typany/shell/parameter/EngineId;

    aput-object v2, v1, v4

    sget-object v2, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_LATIN_V0:Lcom/typany/shell/parameter/EngineId;

    aput-object v2, v1, v5

    sget-object v2, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_LATIN_V1:Lcom/typany/shell/parameter/EngineId;

    aput-object v2, v1, v6

    sget-object v2, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_PINYIN:Lcom/typany/shell/parameter/EngineId;

    aput-object v2, v1, v7

    sget-object v2, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_KOREAN:Lcom/typany/shell/parameter/EngineId;

    aput-object v2, v1, v8

    sget-object v2, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_JAPANESE:Lcom/typany/shell/parameter/EngineId;

    aput-object v2, v1, v9

    sget-object v2, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_BOPOMOFO:Lcom/typany/shell/parameter/EngineId;

    aput-object v2, v1, v10

    sget-object v2, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_CANGJIE:Lcom/typany/shell/parameter/EngineId;

    aput-object v2, v1, v11

    sput-object v1, Lcom/typany/shell/parameter/EngineId;->$VALUES:[Lcom/typany/shell/parameter/EngineId;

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

.method public static valueOf(Ljava/lang/String;)Lcom/typany/shell/parameter/EngineId;
    .locals 2

    const v0, 0x107e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/parameter/EngineId;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/parameter/EngineId;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/typany/shell/parameter/EngineId;
    .locals 2

    const v0, 0x107e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/parameter/EngineId;->$VALUES:[Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v1}, [Lcom/typany/shell/parameter/EngineId;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/typany/shell/parameter/EngineId;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.class public final enum LTa$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PING_STEP"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LTa$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LTa$a;

.field public static final enum Pai:LTa$a;

.field public static final enum Qai:LTa$a;

.field public static final enum Rai:LTa$a;

.field public static final enum Sai:LTa$a;

.field public static final enum Tai:LTa$a;

.field public static final enum Uai:LTa$a;

.field public static final enum Vai:LTa$a;

.field public static final enum Wai:LTa$a;

.field public static final enum Xai:LTa$a;

.field public static final enum Yai:LTa$a;

.field public static final enum Zai:LTa$a;

.field public static final enum _ai:LTa$a;

.field public static final enum bbi:LTa$a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x10f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_INIT_WEBVIWE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->Pai:LTa$a;

    .line 2
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_PAGE_COMMIT_VISIBLE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->Qai:LTa$a;

    .line 3
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_SHARE_FROM_TOOLBAR"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->Rai:LTa$a;

    .line 4
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_SHARE_FROM_JS_BRIDGE"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->Sai:LTa$a;

    .line 5
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_FIRST_VITUAL_NON_EMPTY_PAINT"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->Tai:LTa$a;

    .line 6
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_RESUME"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->Uai:LTa$a;

    .line 7
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_PAGE_FINISHED"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->Vai:LTa$a;

    .line 8
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_DO_UPDATE_VISITED_HISTORY"

    const/4 v10, 0x7

    invoke-direct {v1, v2, v10}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->Wai:LTa$a;

    .line 9
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_PAGE_START"

    const/16 v11, 0x8

    invoke-direct {v1, v2, v11}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->Xai:LTa$a;

    .line 10
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_DOCUMENT_CONSTRUCTED"

    const/16 v12, 0x9

    invoke-direct {v1, v2, v12}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->Yai:LTa$a;

    .line 11
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_LEAVE"

    const/16 v13, 0xa

    invoke-direct {v1, v2, v13}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->Zai:LTa$a;

    .line 12
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_ACTION_REFRESH"

    const/16 v14, 0xb

    invoke-direct {v1, v2, v14}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->_ai:LTa$a;

    .line 13
    new-instance v1, LTa$a;

    const-string v2, "PING_STEP_ON_ACTION_SHARE"

    const/16 v15, 0xc

    invoke-direct {v1, v2, v15}, LTa$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTa$a;->bbi:LTa$a;

    const/16 v1, 0xd

    .line 14
    new-array v1, v1, [LTa$a;

    sget-object v2, LTa$a;->Pai:LTa$a;

    aput-object v2, v1, v3

    sget-object v2, LTa$a;->Qai:LTa$a;

    aput-object v2, v1, v4

    sget-object v2, LTa$a;->Rai:LTa$a;

    aput-object v2, v1, v5

    sget-object v2, LTa$a;->Sai:LTa$a;

    aput-object v2, v1, v6

    sget-object v2, LTa$a;->Tai:LTa$a;

    aput-object v2, v1, v7

    sget-object v2, LTa$a;->Uai:LTa$a;

    aput-object v2, v1, v8

    sget-object v2, LTa$a;->Vai:LTa$a;

    aput-object v2, v1, v9

    sget-object v2, LTa$a;->Wai:LTa$a;

    aput-object v2, v1, v10

    sget-object v2, LTa$a;->Xai:LTa$a;

    aput-object v2, v1, v11

    sget-object v2, LTa$a;->Yai:LTa$a;

    aput-object v2, v1, v12

    sget-object v2, LTa$a;->Zai:LTa$a;

    aput-object v2, v1, v13

    sget-object v2, LTa$a;->_ai:LTa$a;

    aput-object v2, v1, v14

    sget-object v2, LTa$a;->bbi:LTa$a;

    aput-object v2, v1, v15

    sput-object v1, LTa$a;->$VALUES:[LTa$a;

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

.method public static valueOf(Ljava/lang/String;)LTa$a;
    .locals 2

    const/16 v0, 0x10e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LTa$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LTa$a;
    .locals 2

    const/16 v0, 0x10d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LTa$a;->$VALUES:[LTa$a;

    invoke-virtual {v1}, [LTa$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LTa$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

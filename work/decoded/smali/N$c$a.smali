.class public final enum LN$c$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LN$c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LN$c$a;

.field public static final enum Aai:LN$c$a;

.field public static final enum vai:LN$c$a;

.field public static final enum wai:LN$c$a;

.field public static final enum xai:LN$c$a;

.field public static final enum yai:LN$c$a;

.field public static final enum zai:LN$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LN$c$a;

    const-string v2, "PS_INIT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LN$c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN$c$a;->vai:LN$c$a;

    .line 2
    new-instance v1, LN$c$a;

    const-string v2, "PS_TITLE_START"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LN$c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN$c$a;->wai:LN$c$a;

    .line 3
    new-instance v1, LN$c$a;

    const-string v2, "PS_TITLE_END"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LN$c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN$c$a;->xai:LN$c$a;

    .line 4
    new-instance v1, LN$c$a;

    const-string v2, "PS_URL_START"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LN$c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN$c$a;->yai:LN$c$a;

    .line 5
    new-instance v1, LN$c$a;

    const-string v2, "PS_URL_END"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, LN$c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN$c$a;->zai:LN$c$a;

    .line 6
    new-instance v1, LN$c$a;

    const-string v2, "PS_WEIGHT_START"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, LN$c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LN$c$a;->Aai:LN$c$a;

    const/4 v1, 0x6

    .line 7
    new-array v1, v1, [LN$c$a;

    sget-object v2, LN$c$a;->vai:LN$c$a;

    aput-object v2, v1, v3

    sget-object v2, LN$c$a;->wai:LN$c$a;

    aput-object v2, v1, v4

    sget-object v2, LN$c$a;->xai:LN$c$a;

    aput-object v2, v1, v5

    sget-object v2, LN$c$a;->yai:LN$c$a;

    aput-object v2, v1, v6

    sget-object v2, LN$c$a;->zai:LN$c$a;

    aput-object v2, v1, v7

    sget-object v2, LN$c$a;->Aai:LN$c$a;

    aput-object v2, v1, v8

    sput-object v1, LN$c$a;->$VALUES:[LN$c$a;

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

.method public static valueOf(Ljava/lang/String;)LN$c$a;
    .locals 2

    const/16 v0, 0x63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LN$c$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN$c$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LN$c$a;
    .locals 2

    const/16 v0, 0x62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LN$c$a;->$VALUES:[LN$c$a;

    invoke-virtual {v1}, [LN$c$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LN$c$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

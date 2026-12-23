.class public final enum LSy;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LSy;

.field public static final enum b:LSy;

.field public static final enum c:LSy;

.field public static final enum d:LSy;

.field public static final synthetic e:[LSy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x129d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LSy;

    const-string v2, "IMEI"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LSy;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSy;->a:LSy;

    new-instance v1, LSy;

    const-string v2, "UDID"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LSy;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSy;->b:LSy;

    new-instance v1, LSy;

    const-string v2, "SN"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LSy;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSy;->c:LSy;

    new-instance v1, LSy;

    const-string v2, "EMPTY"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, LSy;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSy;->d:LSy;

    const/4 v1, 0x4

    new-array v1, v1, [LSy;

    sget-object v2, LSy;->a:LSy;

    aput-object v2, v1, v3

    sget-object v2, LSy;->b:LSy;

    aput-object v2, v1, v4

    sget-object v2, LSy;->c:LSy;

    aput-object v2, v1, v5

    sget-object v2, LSy;->d:LSy;

    aput-object v2, v1, v6

    sput-object v1, LSy;->e:[LSy;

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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LSy;
    .locals 2

    const/16 v0, 0x129c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LSy;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSy;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LSy;
    .locals 2

    const/16 v0, 0x129b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LSy;->e:[LSy;

    invoke-virtual {v1}, [LSy;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LSy;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

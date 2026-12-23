.class public final enum LgA;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LgA;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LgA;

.field public static final enum Dci:LgA;

.field public static final enum Eci:LgA;

.field public static final enum Fci:LgA;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x138b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, LgA;

    const-string v2, "APP_UPGRADE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LgA;-><init>(Ljava/lang/String;I)V

    sput-object v1, LgA;->Dci:LgA;

    new-instance v1, LgA;

    const-string v2, "APP_FIRST_RUN"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LgA;-><init>(Ljava/lang/String;I)V

    sput-object v1, LgA;->Eci:LgA;

    new-instance v1, LgA;

    const-string v2, "APP_CRASH"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LgA;-><init>(Ljava/lang/String;I)V

    sput-object v1, LgA;->Fci:LgA;

    const/4 v1, 0x3

    new-array v1, v1, [LgA;

    sget-object v2, LgA;->Dci:LgA;

    aput-object v2, v1, v3

    sget-object v2, LgA;->Eci:LgA;

    aput-object v2, v1, v4

    sget-object v2, LgA;->Fci:LgA;

    aput-object v2, v1, v5

    sput-object v1, LgA;->$VALUES:[LgA;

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

.method public static valueOf(Ljava/lang/String;)LgA;
    .locals 2

    const/16 v0, 0x138a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, LgA;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LgA;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LgA;
    .locals 2

    const/16 v0, 0x1389

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LgA;->$VALUES:[LgA;

    invoke-virtual {v1}, [LgA;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LgA;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

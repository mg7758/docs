.class public final enum Lff;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lff;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lff;

.field public static final enum ADD:Lff;

.field public static final enum REMOVE:Lff;

.field public static final enum UPDATE:Lff;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x519

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lff;

    const-string v2, "ADD"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lff;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lff;->ADD:Lff;

    .line 2
    new-instance v1, Lff;

    const-string v2, "REMOVE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lff;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lff;->REMOVE:Lff;

    .line 3
    new-instance v1, Lff;

    const-string v2, "UPDATE"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lff;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lff;->UPDATE:Lff;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lff;

    sget-object v2, Lff;->ADD:Lff;

    aput-object v2, v1, v3

    sget-object v2, Lff;->REMOVE:Lff;

    aput-object v2, v1, v4

    sget-object v2, Lff;->UPDATE:Lff;

    aput-object v2, v1, v5

    sput-object v1, Lff;->$VALUES:[Lff;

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

.method public static valueOf(Ljava/lang/String;)Lff;
    .locals 2

    const/16 v0, 0x518

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lff;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lff;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lff;
    .locals 2

    const/16 v0, 0x517

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lff;->$VALUES:[Lff;

    invoke-virtual {v1}, [Lff;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lff;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

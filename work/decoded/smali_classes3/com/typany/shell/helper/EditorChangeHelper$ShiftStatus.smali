.class public final enum Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/helper/EditorChangeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShiftStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

.field public static final enum NOCHANGE:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

.field public static final enum NORMAL:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

.field public static final enum PRESS:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x107bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    const-string v2, "NOCHANGE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->NOCHANGE:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    new-instance v1, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    const-string v2, "NORMAL"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->NORMAL:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    new-instance v1, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    const-string v2, "PRESS"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->PRESS:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    sget-object v2, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->NOCHANGE:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    aput-object v2, v1, v3

    sget-object v2, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->NORMAL:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    aput-object v2, v1, v4

    sget-object v2, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->PRESS:Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    aput-object v2, v1, v5

    sput-object v1, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->$VALUES:[Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;
    .locals 2

    const v0, 0x107bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;
    .locals 2

    const v0, 0x107ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->$VALUES:[Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    invoke-virtual {v1}, [Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/typany/shell/helper/EditorChangeHelper$ShiftStatus;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

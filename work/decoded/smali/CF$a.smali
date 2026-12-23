.class public final enum LCF$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QuickExtractResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LCF$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LCF$a;

.field public static final enum FAIL:LCF$a;

.field public static final enum SUCCESS:LCF$a;

.field public static final enum Sci:LCF$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x20d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LCF$a;

    const-string v2, "SUCCESS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LCF$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LCF$a;->SUCCESS:LCF$a;

    .line 2
    new-instance v1, LCF$a;

    const-string v2, "FAIL"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LCF$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LCF$a;->FAIL:LCF$a;

    .line 3
    new-instance v1, LCF$a;

    const-string v2, "EXISTED"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LCF$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LCF$a;->Sci:LCF$a;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [LCF$a;

    sget-object v2, LCF$a;->SUCCESS:LCF$a;

    aput-object v2, v1, v3

    sget-object v2, LCF$a;->FAIL:LCF$a;

    aput-object v2, v1, v4

    sget-object v2, LCF$a;->Sci:LCF$a;

    aput-object v2, v1, v5

    sput-object v1, LCF$a;->$VALUES:[LCF$a;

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

.method public static valueOf(Ljava/lang/String;)LCF$a;
    .locals 2

    const/16 v0, 0x20d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LCF$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCF$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LCF$a;
    .locals 2

    const/16 v0, 0x20d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LCF$a;->$VALUES:[LCF$a;

    invoke-virtual {v1}, [LCF$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LCF$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.class public final enum LHpc$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CloseHandshakeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LHpc$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LHpc$a;

.field public static final enum Gxi:LHpc$a;

.field public static final enum Hxi:LHpc$a;

.field public static final enum NONE:LHpc$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x10e87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LHpc$a;

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LHpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LHpc$a;->NONE:LHpc$a;

    new-instance v1, LHpc$a;

    const-string v2, "ONEWAY"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LHpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LHpc$a;->Gxi:LHpc$a;

    new-instance v1, LHpc$a;

    const-string v2, "TWOWAY"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, LHpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, LHpc$a;->Hxi:LHpc$a;

    const/4 v1, 0x3

    .line 2
    new-array v1, v1, [LHpc$a;

    sget-object v2, LHpc$a;->NONE:LHpc$a;

    aput-object v2, v1, v3

    sget-object v2, LHpc$a;->Gxi:LHpc$a;

    aput-object v2, v1, v4

    sget-object v2, LHpc$a;->Hxi:LHpc$a;

    aput-object v2, v1, v5

    sput-object v1, LHpc$a;->$VALUES:[LHpc$a;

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

.method public static valueOf(Ljava/lang/String;)LHpc$a;
    .locals 2

    const v0, 0x10e86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LHpc$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LHpc$a;
    .locals 2

    const v0, 0x10e85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHpc$a;->$VALUES:[LHpc$a;

    invoke-virtual {v1}, [LHpc$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LHpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

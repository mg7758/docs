.class public final enum LHpc$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HandshakeState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LHpc$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LHpc$b;

.field public static final enum Ixi:LHpc$b;

.field public static final enum Jxi:LHpc$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x10e8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LHpc$b;

    const-string v2, "MATCHED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LHpc$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, LHpc$b;->Ixi:LHpc$b;

    .line 2
    new-instance v1, LHpc$b;

    const-string v2, "NOT_MATCHED"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, LHpc$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, LHpc$b;->Jxi:LHpc$b;

    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [LHpc$b;

    sget-object v2, LHpc$b;->Ixi:LHpc$b;

    aput-object v2, v1, v3

    sget-object v2, LHpc$b;->Jxi:LHpc$b;

    aput-object v2, v1, v4

    sput-object v1, LHpc$b;->$VALUES:[LHpc$b;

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

.method public static valueOf(Ljava/lang/String;)LHpc$b;
    .locals 2

    const v0, 0x10e89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LHpc$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LHpc$b;
    .locals 2

    const v0, 0x10e88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LHpc$b;->$VALUES:[LHpc$b;

    invoke-virtual {v1}, [LHpc$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LHpc$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

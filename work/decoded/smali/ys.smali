.class public final enum Lys;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lys;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lys;

.field public static final enum jci:Lys;

.field public static final enum kci:Lys;


# instance fields
.field public mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xf36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lys;

    const-string v2, "STYLE_FUNLLSCREEN"

    const-string v3, "1"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lys;->jci:Lys;

    new-instance v1, Lys;

    const-string v2, "STYEL_DIALOG"

    const-string v3, "2"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, Lys;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lys;->kci:Lys;

    const/4 v1, 0x2

    .line 2
    new-array v1, v1, [Lys;

    sget-object v2, Lys;->jci:Lys;

    aput-object v2, v1, v4

    sget-object v2, Lys;->kci:Lys;

    aput-object v2, v1, v5

    sput-object v1, Lys;->$VALUES:[Lys;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lys;->mName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lys;
    .locals 2

    const/16 v0, 0xf35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lys;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lys;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lys;
    .locals 2

    const/16 v0, 0xf34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lys;->$VALUES:[Lys;

    invoke-virtual {v1}, [Lys;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lys;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lys;->mName:Ljava/lang/String;

    return-object v0
.end method

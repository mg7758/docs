.class public final enum Lzpc$a;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "READYSTATE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzpc$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lzpc$a;

.field public static final enum CLOSED:Lzpc$a;

.field public static final enum CONNECTING:Lzpc$a;

.field public static final enum Dxi:Lzpc$a;

.field public static final enum Exi:Lzpc$a;

.field public static final enum OPEN:Lzpc$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0x10e5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lzpc$a;

    const-string v2, "NOT_YET_CONNECTED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lzpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzpc$a;->Dxi:Lzpc$a;

    new-instance v1, Lzpc$a;

    const-string v2, "CONNECTING"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lzpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzpc$a;->CONNECTING:Lzpc$a;

    new-instance v1, Lzpc$a;

    const-string v2, "OPEN"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lzpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzpc$a;->OPEN:Lzpc$a;

    new-instance v1, Lzpc$a;

    const-string v2, "CLOSING"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lzpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzpc$a;->Exi:Lzpc$a;

    new-instance v1, Lzpc$a;

    const-string v2, "CLOSED"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lzpc$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzpc$a;->CLOSED:Lzpc$a;

    const/4 v1, 0x5

    .line 2
    new-array v1, v1, [Lzpc$a;

    sget-object v2, Lzpc$a;->Dxi:Lzpc$a;

    aput-object v2, v1, v3

    sget-object v2, Lzpc$a;->CONNECTING:Lzpc$a;

    aput-object v2, v1, v4

    sget-object v2, Lzpc$a;->OPEN:Lzpc$a;

    aput-object v2, v1, v5

    sget-object v2, Lzpc$a;->Exi:Lzpc$a;

    aput-object v2, v1, v6

    sget-object v2, Lzpc$a;->CLOSED:Lzpc$a;

    aput-object v2, v1, v7

    sput-object v1, Lzpc$a;->$VALUES:[Lzpc$a;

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

.method public static valueOf(Ljava/lang/String;)Lzpc$a;
    .locals 2

    const v0, 0x10e5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lzpc$a;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lzpc$a;
    .locals 2

    const v0, 0x10e5a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lzpc$a;->$VALUES:[Lzpc$a;

    invoke-virtual {v1}, [Lzpc$a;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lzpc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

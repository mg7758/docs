.class public final enum Ll;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ll;

.field public static final enum PYd:Ll;

.field public static final enum mai:Ll;

.field public static final enum nai:Ll;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ll;

    const-string v2, "LOAD_SUC"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ll;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll;->mai:Ll;

    .line 2
    new-instance v1, Ll;

    const-string v2, "LOAD_NOT_MODIFIED"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Ll;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll;->nai:Ll;

    .line 3
    new-instance v1, Ll;

    const-string v2, "LOAD_FAIL"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Ll;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll;->PYd:Ll;

    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ll;

    sget-object v2, Ll;->mai:Ll;

    aput-object v2, v1, v3

    sget-object v2, Ll;->nai:Ll;

    aput-object v2, v1, v4

    sget-object v2, Ll;->PYd:Ll;

    aput-object v2, v1, v5

    sput-object v1, Ll;->$VALUES:[Ll;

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

.method public static valueOf(Ljava/lang/String;)Ll;
    .locals 2

    const/16 v0, 0x26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Ll;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Ll;
    .locals 2

    const/16 v0, 0x25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Ll;->$VALUES:[Ll;

    invoke-virtual {v1}, [Ll;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

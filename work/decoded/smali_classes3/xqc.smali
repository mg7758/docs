.class public final enum Lxqc;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxqc;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lxqc;

.field public static final enum DEBUG:Lxqc;

.field public static final enum ERROR:Lxqc;

.field public static final enum INFO:Lxqc;

.field public static final enum Mxi:Lxqc;

.field public static final enum WARN:Lxqc;


# instance fields
.field public Nxi:I

.field public Oxi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0x10f70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lxqc;

    const-string v2, "ERROR"

    const-string v3, "ERROR"

    const/4 v4, 0x0

    const/16 v5, 0x28

    invoke-direct {v1, v2, v4, v5, v3}, Lxqc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lxqc;->ERROR:Lxqc;

    new-instance v1, Lxqc;

    const-string v2, "WARN"

    const-string v3, "WARN"

    const/4 v5, 0x1

    const/16 v6, 0x1e

    invoke-direct {v1, v2, v5, v6, v3}, Lxqc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lxqc;->WARN:Lxqc;

    new-instance v1, Lxqc;

    const-string v2, "INFO"

    const-string v3, "INFO"

    const/4 v6, 0x2

    const/16 v7, 0x14

    invoke-direct {v1, v2, v6, v7, v3}, Lxqc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lxqc;->INFO:Lxqc;

    new-instance v1, Lxqc;

    const-string v2, "DEBUG"

    const-string v3, "DEBUG"

    const/4 v7, 0x3

    const/16 v8, 0xa

    invoke-direct {v1, v2, v7, v8, v3}, Lxqc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lxqc;->DEBUG:Lxqc;

    new-instance v1, Lxqc;

    const-string v2, "TRACE"

    const-string v3, "TRACE"

    const/4 v8, 0x4

    invoke-direct {v1, v2, v8, v4, v3}, Lxqc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lxqc;->Mxi:Lxqc;

    const/4 v1, 0x5

    .line 2
    new-array v1, v1, [Lxqc;

    sget-object v2, Lxqc;->ERROR:Lxqc;

    aput-object v2, v1, v4

    sget-object v2, Lxqc;->WARN:Lxqc;

    aput-object v2, v1, v5

    sget-object v2, Lxqc;->INFO:Lxqc;

    aput-object v2, v1, v6

    sget-object v2, Lxqc;->DEBUG:Lxqc;

    aput-object v2, v1, v7

    sget-object v2, Lxqc;->Mxi:Lxqc;

    aput-object v2, v1, v8

    sput-object v1, Lxqc;->$VALUES:[Lxqc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lxqc;->Nxi:I

    .line 3
    iput-object p4, p0, Lxqc;->Oxi:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxqc;
    .locals 2

    const v0, 0x10f6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lxqc;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxqc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lxqc;
    .locals 2

    const v0, 0x10f6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lxqc;->$VALUES:[Lxqc;

    invoke-virtual {v1}, [Lxqc;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxqc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxqc;->Oxi:Ljava/lang/String;

    return-object v0
.end method

.method public xtc()I
    .locals 1

    .line 1
    iget v0, p0, Lxqc;->Nxi:I

    return v0
.end method

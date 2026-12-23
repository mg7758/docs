.class public final enum Lna;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lna;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lna;

.field public static final enum Kai:Lna;

.field public static final enum Lai:Lna;

.field public static final enum Mai:Lna;

.field public static final enum NONE:Lna;

.field public static final enum Nai:Lna;

.field public static final enum Oai:Lna;

.field public static final enum UTF8:Lna;


# instance fields
.field public mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lna;

    const-string v2, "NONE"

    const-string v3, "none"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lna;->NONE:Lna;

    .line 2
    new-instance v1, Lna;

    const-string v2, "GBK"

    const-string v3, "gbk"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v3}, Lna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lna;->Kai:Lna;

    .line 3
    new-instance v1, Lna;

    const-string v2, "GB2312"

    const-string v3, "gb2312"

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6, v3}, Lna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lna;->Lai:Lna;

    .line 4
    new-instance v1, Lna;

    const-string v2, "GB18030"

    const-string v3, "gb18030"

    const/4 v7, 0x3

    invoke-direct {v1, v2, v7, v3}, Lna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lna;->Mai:Lna;

    .line 5
    new-instance v1, Lna;

    const-string v2, "UTF8"

    const-string/jumbo v3, "utf-8"

    const/4 v8, 0x4

    invoke-direct {v1, v2, v8, v3}, Lna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lna;->UTF8:Lna;

    .line 6
    new-instance v1, Lna;

    const-string v2, "UTF16"

    const-string/jumbo v3, "utf-16"

    const/4 v9, 0x5

    invoke-direct {v1, v2, v9, v3}, Lna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lna;->Nai:Lna;

    .line 7
    new-instance v1, Lna;

    const-string v2, "UTF32"

    const-string/jumbo v3, "utf-32"

    const/4 v10, 0x6

    invoke-direct {v1, v2, v10, v3}, Lna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lna;->Oai:Lna;

    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Lna;

    sget-object v2, Lna;->NONE:Lna;

    aput-object v2, v1, v4

    sget-object v2, Lna;->Kai:Lna;

    aput-object v2, v1, v5

    sget-object v2, Lna;->Lai:Lna;

    aput-object v2, v1, v6

    sget-object v2, Lna;->Mai:Lna;

    aput-object v2, v1, v7

    sget-object v2, Lna;->UTF8:Lna;

    aput-object v2, v1, v8

    sget-object v2, Lna;->Nai:Lna;

    aput-object v2, v1, v9

    sget-object v2, Lna;->Oai:Lna;

    aput-object v2, v1, v10

    sput-object v1, Lna;->$VALUES:[Lna;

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
    iput-object p3, p0, Lna;->mName:Ljava/lang/String;

    return-void
.end method

.method public static format(Ljava/lang/String;)Lna;
    .locals 6

    const/16 v0, 0x97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lna;->values()[Lna;

    move-result-object v1

    .line 2
    array-length v2, v1

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v2, :cond_1

    .line 3
    aget-object v4, v1, v3

    .line 4
    iget-object v5, v4, Lna;->mName:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_1
    sget-object p0, Lna;->NONE:Lna;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lna;
    .locals 2

    const/16 v0, 0x96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lna;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lna;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lna;
    .locals 2

    const/16 v0, 0x95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lna;->$VALUES:[Lna;

    invoke-virtual {v1}, [Lna;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lna;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lna;->mName:Ljava/lang/String;

    return-object v0
.end method

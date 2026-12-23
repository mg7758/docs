.class public final enum Lha;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lha;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lha;

.field public static final enum Bai:Lha;

.field public static final enum CACHE:Lha;

.field public static final enum Cai:Lha;

.field public static final enum DOWNLOAD:Lha;

.field public static final enum Dai:Lha;

.field public static final enum Eai:Lha;

.field public static final enum Fai:Lha;

.field public static final enum Gai:Lha;

.field public static final enum IMAGE:Lha;

.field public static final enum LAST_MODIFIED:Lha;


# instance fields
.field public final Hai:Ljava/lang/String;

.field public final mParent:Lha;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/16 v0, 0x75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lha;

    const-string v2, "DOWNLOAD"

    const-string v3, "download"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v3, v5}, Lha;-><init>(Ljava/lang/String;ILjava/lang/String;Lha;)V

    sput-object v1, Lha;->DOWNLOAD:Lha;

    .line 2
    new-instance v1, Lha;

    const-string v2, "EXTS"

    const-string v3, "exts"

    const/4 v6, 0x1

    invoke-direct {v1, v2, v6, v3, v5}, Lha;-><init>(Ljava/lang/String;ILjava/lang/String;Lha;)V

    sput-object v1, Lha;->Bai:Lha;

    .line 3
    new-instance v1, Lha;

    const-string v2, "ADRULES"

    const-string v3, "adrules"

    const/4 v7, 0x2

    invoke-direct {v1, v2, v7, v3, v5}, Lha;-><init>(Ljava/lang/String;ILjava/lang/String;Lha;)V

    sput-object v1, Lha;->Cai:Lha;

    .line 4
    new-instance v1, Lha;

    const-string v2, "IMAGE"

    const-string v3, "image"

    const/4 v8, 0x3

    invoke-direct {v1, v2, v8, v3, v5}, Lha;-><init>(Ljava/lang/String;ILjava/lang/String;Lha;)V

    sput-object v1, Lha;->IMAGE:Lha;

    .line 5
    new-instance v1, Lha;

    const-string v2, "IMAGE_INFOR"

    const-string v3, "infor"

    sget-object v9, Lha;->IMAGE:Lha;

    const/4 v10, 0x4

    invoke-direct {v1, v2, v10, v3, v9}, Lha;-><init>(Ljava/lang/String;ILjava/lang/String;Lha;)V

    sput-object v1, Lha;->Dai:Lha;

    .line 6
    new-instance v1, Lha;

    const-string v2, "CACHE"

    const-string v3, "cache"

    const/4 v9, 0x5

    invoke-direct {v1, v2, v9, v3, v5}, Lha;-><init>(Ljava/lang/String;ILjava/lang/String;Lha;)V

    sput-object v1, Lha;->CACHE:Lha;

    .line 7
    new-instance v1, Lha;

    const-string v2, "LAST_MODIFIED"

    const-string v3, "lastmodified"

    sget-object v5, Lha;->CACHE:Lha;

    const/4 v11, 0x6

    invoke-direct {v1, v2, v11, v3, v5}, Lha;-><init>(Ljava/lang/String;ILjava/lang/String;Lha;)V

    sput-object v1, Lha;->LAST_MODIFIED:Lha;

    .line 8
    new-instance v1, Lha;

    const-string v2, "FILE_CONTENT"

    const-string v3, "filecontent"

    sget-object v5, Lha;->CACHE:Lha;

    const/4 v12, 0x7

    invoke-direct {v1, v2, v12, v3, v5}, Lha;-><init>(Ljava/lang/String;ILjava/lang/String;Lha;)V

    sput-object v1, Lha;->Eai:Lha;

    .line 9
    new-instance v1, Lha;

    const-string v2, "WALLPAPER"

    const-string/jumbo v3, "wallpaper"

    sget-object v5, Lha;->CACHE:Lha;

    const/16 v13, 0x8

    invoke-direct {v1, v2, v13, v3, v5}, Lha;-><init>(Ljava/lang/String;ILjava/lang/String;Lha;)V

    sput-object v1, Lha;->Fai:Lha;

    .line 10
    new-instance v1, Lha;

    const-string v2, "RSS_CACHE"

    const-string v3, "RssCache"

    sget-object v5, Lha;->CACHE:Lha;

    const/16 v14, 0x9

    invoke-direct {v1, v2, v14, v3, v5}, Lha;-><init>(Ljava/lang/String;ILjava/lang/String;Lha;)V

    sput-object v1, Lha;->Gai:Lha;

    const/16 v1, 0xa

    .line 11
    new-array v1, v1, [Lha;

    sget-object v2, Lha;->DOWNLOAD:Lha;

    aput-object v2, v1, v4

    sget-object v2, Lha;->Bai:Lha;

    aput-object v2, v1, v6

    sget-object v2, Lha;->Cai:Lha;

    aput-object v2, v1, v7

    sget-object v2, Lha;->IMAGE:Lha;

    aput-object v2, v1, v8

    sget-object v2, Lha;->Dai:Lha;

    aput-object v2, v1, v10

    sget-object v2, Lha;->CACHE:Lha;

    aput-object v2, v1, v9

    sget-object v2, Lha;->LAST_MODIFIED:Lha;

    aput-object v2, v1, v11

    sget-object v2, Lha;->Eai:Lha;

    aput-object v2, v1, v12

    sget-object v2, Lha;->Fai:Lha;

    aput-object v2, v1, v13

    sget-object v2, Lha;->Gai:Lha;

    aput-object v2, v1, v14

    sput-object v1, Lha;->$VALUES:[Lha;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lha;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lha;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lha;->Hai:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lha;->mParent:Lha;

    return-void
.end method

.method public static format(Ljava/lang/String;)Lha;
    .locals 6

    const/16 v0, 0x74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lha;->values()[Lha;

    move-result-object v1

    .line 2
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3
    iget-object v5, v4, Lha;->Hai:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lha;
    .locals 2

    const/16 v0, 0x73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lha;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lha;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lha;
    .locals 2

    const/16 v0, 0x72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lha;->$VALUES:[Lha;

    invoke-virtual {v1}, [Lha;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lha;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lha;->Hai:Ljava/lang/String;

    return-object v0
.end method

.method public vrc()Lha;
    .locals 1

    .line 1
    iget-object v0, p0, Lha;->mParent:Lha;

    return-object v0
.end method

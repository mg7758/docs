.class public final enum Lunc;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lunc;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lunc;

.field public static final enum Axi:Lunc;

.field public static final enum Bxi:Lunc;

.field public static final enum CANCEL:Lunc;

.field public static final enum CONNECT_ERROR:Lunc;

.field public static final enum Cxi:Lunc;

.field public static final enum INTERNAL_ERROR:Lunc;

.field public static final enum NO_ERROR:Lunc;

.field public static final enum wxi:Lunc;

.field public static final enum xxi:Lunc;

.field public static final enum yxi:Lunc;

.field public static final enum zxi:Lunc;


# instance fields
.field public final iae:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lunc;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lunc;->NO_ERROR:Lunc;

    .line 2
    new-instance v0, Lunc;

    const-string v1, "PROTOCOL_ERROR"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lunc;->wxi:Lunc;

    .line 3
    new-instance v0, Lunc;

    const-string v1, "INTERNAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lunc;->INTERNAL_ERROR:Lunc;

    .line 4
    new-instance v0, Lunc;

    const-string v1, "FLOW_CONTROL_ERROR"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lunc;->xxi:Lunc;

    .line 5
    new-instance v0, Lunc;

    const-string v1, "REFUSED_STREAM"

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-direct {v0, v1, v6, v7}, Lunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lunc;->yxi:Lunc;

    .line 6
    new-instance v0, Lunc;

    const-string v1, "CANCEL"

    const/4 v8, 0x5

    const/16 v9, 0x8

    invoke-direct {v0, v1, v8, v9}, Lunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lunc;->CANCEL:Lunc;

    .line 7
    new-instance v0, Lunc;

    const-string v1, "COMPRESSION_ERROR"

    const/4 v10, 0x6

    const/16 v11, 0x9

    invoke-direct {v0, v1, v10, v11}, Lunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lunc;->zxi:Lunc;

    .line 8
    new-instance v0, Lunc;

    const-string v1, "CONNECT_ERROR"

    const/16 v12, 0xa

    invoke-direct {v0, v1, v7, v12}, Lunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lunc;->CONNECT_ERROR:Lunc;

    .line 9
    new-instance v0, Lunc;

    const-string v1, "ENHANCE_YOUR_CALM"

    const/16 v13, 0xb

    invoke-direct {v0, v1, v9, v13}, Lunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lunc;->Axi:Lunc;

    .line 10
    new-instance v0, Lunc;

    const-string v1, "INADEQUATE_SECURITY"

    const/16 v14, 0xc

    invoke-direct {v0, v1, v11, v14}, Lunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lunc;->Bxi:Lunc;

    .line 11
    new-instance v0, Lunc;

    const-string v1, "HTTP_1_1_REQUIRED"

    const/16 v14, 0xd

    invoke-direct {v0, v1, v12, v14}, Lunc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lunc;->Cxi:Lunc;

    .line 12
    new-array v0, v13, [Lunc;

    sget-object v1, Lunc;->NO_ERROR:Lunc;

    aput-object v1, v0, v2

    sget-object v1, Lunc;->wxi:Lunc;

    aput-object v1, v0, v3

    sget-object v1, Lunc;->INTERNAL_ERROR:Lunc;

    aput-object v1, v0, v4

    sget-object v1, Lunc;->xxi:Lunc;

    aput-object v1, v0, v5

    sget-object v1, Lunc;->yxi:Lunc;

    aput-object v1, v0, v6

    sget-object v1, Lunc;->CANCEL:Lunc;

    aput-object v1, v0, v8

    sget-object v1, Lunc;->zxi:Lunc;

    aput-object v1, v0, v10

    sget-object v1, Lunc;->CONNECT_ERROR:Lunc;

    aput-object v1, v0, v7

    sget-object v1, Lunc;->Axi:Lunc;

    aput-object v1, v0, v9

    sget-object v1, Lunc;->Bxi:Lunc;

    aput-object v1, v0, v11

    sget-object v1, Lunc;->Cxi:Lunc;

    aput-object v1, v0, v12

    sput-object v0, Lunc;->$VALUES:[Lunc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lunc;->iae:I

    return-void
.end method

.method public static dD(I)Lunc;
    .locals 5

    .line 1
    invoke-static {}, Lunc;->values()[Lunc;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lunc;->iae:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lunc;
    .locals 1

    .line 1
    const-class v0, Lunc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lunc;

    return-object p0
.end method

.method public static values()[Lunc;
    .locals 1

    .line 1
    sget-object v0, Lunc;->$VALUES:[Lunc;

    invoke-virtual {v0}, [Lunc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lunc;

    return-object v0
.end method

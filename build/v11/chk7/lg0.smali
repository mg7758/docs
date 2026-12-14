.class public final enum Llg0;
.super Ljava/lang/Enum;
.source "ReSubtype.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llg0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Llg0;

.field public static final enum d:Llg0;

.field public static final enum e:Llg0;

.field public static final enum f:Llg0;

.field public static final enum g:Llg0;

.field public static final enum h:Llg0;

.field public static final enum i:Llg0;

.field public static final synthetic j:[Llg0;


# instance fields
.field public a:B


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Llg0;

    const/4 v1, 0x0

    const-string v2, "NULL"

    const-string v3, "\u6ca1\u6709\u5b50\u7b97\u6cd5\u7c7b\u578b"

    invoke-direct {v0, v2, v1, v1, v3}, Llg0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Llg0;->c:Llg0;

    .line 2
    new-instance v0, Llg0;

    const/4 v2, 0x1

    const-string v3, "MPOS"

    const-string v4, "m\u7b97\u6cd5"

    invoke-direct {v0, v3, v2, v2, v4}, Llg0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Llg0;->d:Llg0;

    .line 3
    new-instance v0, Llg0;

    const/4 v3, 0x2

    const-string v4, "PDR_SUBWAY"

    const-string v5, "pdr\u6216subway\u7b97\u6cd5"

    invoke-direct {v0, v4, v3, v3, v5}, Llg0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Llg0;->e:Llg0;

    .line 4
    new-instance v0, Llg0;

    const/4 v4, 0x3

    const-string v5, "INDOOR_SERVICE"

    const-string v6, "indoorService\u7b97\u6cd5"

    invoke-direct {v0, v5, v4, v4, v6}, Llg0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Llg0;->f:Llg0;

    .line 5
    new-instance v0, Llg0;

    const/4 v5, 0x4

    const-string v6, "INBUILDING_V1"

    const-string v7, "inbuilding\u7b97\u6cd5"

    invoke-direct {v0, v6, v5, v5, v7}, Llg0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Llg0;->g:Llg0;

    .line 6
    new-instance v0, Llg0;

    const/4 v6, 0x5

    const-string v7, "INBUILDING_V2"

    const-string v8, "inbuilding\u7b97\u6cd5\uff08\u7248\u672c2\uff09"

    invoke-direct {v0, v7, v6, v6, v8}, Llg0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Llg0;->h:Llg0;

    .line 7
    new-instance v0, Llg0;

    const/4 v7, 0x6

    const-string v8, "STORE_IDENTIFICATION"

    const-string v9, "\u5230\u5e97\u8bc6\u522b"

    invoke-direct {v0, v8, v7, v7, v9}, Llg0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Llg0;->i:Llg0;

    const/4 v8, 0x7

    new-array v8, v8, [Llg0;

    .line 8
    sget-object v9, Llg0;->c:Llg0;

    aput-object v9, v8, v1

    sget-object v1, Llg0;->d:Llg0;

    aput-object v1, v8, v2

    sget-object v1, Llg0;->e:Llg0;

    aput-object v1, v8, v3

    sget-object v1, Llg0;->f:Llg0;

    aput-object v1, v8, v4

    sget-object v1, Llg0;->g:Llg0;

    aput-object v1, v8, v5

    sget-object v1, Llg0;->h:Llg0;

    aput-object v1, v8, v6

    aput-object v0, v8, v7

    sput-object v8, Llg0;->j:[Llg0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IBLjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-byte p3, p0, Llg0;->a:B

    return-void
.end method

.method public static a(B)Llg0;
    .registers 1

    packed-switch p0, :pswitch_data_1a

    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_5
    sget-object p0, Llg0;->i:Llg0;

    return-object p0

    .line 2
    :pswitch_8
    sget-object p0, Llg0;->h:Llg0;

    return-object p0

    .line 3
    :pswitch_b
    sget-object p0, Llg0;->g:Llg0;

    return-object p0

    .line 4
    :pswitch_e
    sget-object p0, Llg0;->f:Llg0;

    return-object p0

    .line 5
    :pswitch_11
    sget-object p0, Llg0;->e:Llg0;

    return-object p0

    .line 6
    :pswitch_14
    sget-object p0, Llg0;->d:Llg0;

    return-object p0

    .line 7
    :pswitch_17
    sget-object p0, Llg0;->c:Llg0;

    return-object p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Llg0;
    .registers 1

    .line 9
    :try_start_0
    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0

    .line 10
    invoke-static {p0}, Llg0;->a(B)Llg0;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Llg0;
    .registers 2

    .line 1
    const-class v0, Llg0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llg0;

    return-object p0
.end method

.method public static values()[Llg0;
    .registers 1

    .line 1
    sget-object v0, Llg0;->j:[Llg0;

    invoke-virtual {v0}, [Llg0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg0;

    return-object v0
.end method


# virtual methods
.method public a()B
    .registers 2

    .line 8
    iget-byte v0, p0, Llg0;->a:B

    return v0
.end method

.class public final enum Lng0;
.super Ljava/lang/Enum;
.source "Retype.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lng0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lng0;

.field public static final enum e:Lng0;

.field public static final enum f:Lng0;

.field public static final enum g:Lng0;

.field public static final enum h:Lng0;

.field public static final enum i:Lng0;

.field public static final enum j:Lng0;

.field public static final enum k:Lng0;

.field public static final enum l:Lng0;

.field public static final enum m:Lng0;

.field public static final enum n:Lng0;

.field public static final enum o:Lng0;

.field public static final enum p:Lng0;

.field public static final enum q:Lng0;

.field public static final enum r:Lng0;

.field public static final synthetic s:[Lng0;


# instance fields
.field public a:B

.field public c:Lng0;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lng0;

    const/4 v1, 0x0

    const-string v2, "GPS"

    const-string v3, "gps\u5b9a\u4f4d"

    invoke-direct {v0, v2, v1, v1, v3}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->d:Lng0;

    .line 2
    new-instance v0, Lng0;

    const/4 v2, 0x1

    const-string v3, "WIFI"

    const-string v4, "wifi\u5b9a\u4f4d"

    invoke-direct {v0, v3, v2, v2, v4}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->e:Lng0;

    .line 3
    new-instance v0, Lng0;

    const/4 v3, 0x2

    const-string v4, "MIX"

    const-string v5, "\u6df7\u5408\u5b9a\u4f4d"

    invoke-direct {v0, v4, v3, v3, v5}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->f:Lng0;

    .line 4
    new-instance v0, Lng0;

    const/4 v4, 0x3

    const-string v5, "CELL"

    const-string v6, "\u7ec6\u6307\u7eb9\u5b9a\u4f4d\u7ed3\u679c-\u57fa\u7ad9\u5b9a\u4f4d"

    invoke-direct {v0, v5, v4, v4, v6}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->g:Lng0;

    .line 5
    new-instance v0, Lng0;

    const/4 v5, 0x4

    const-string v6, "SECTOR"

    const-string v7, "\u7ec6\u6307\u7eb9\u5b9a\u4f4d\u7ed3\u679c-\u76f8\u90bb\u6247\u533a\u5b9a\u4f4d"

    invoke-direct {v0, v6, v5, v5, v7}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->h:Lng0;

    .line 6
    new-instance v0, Lng0;

    const/4 v6, 0x5

    const-string v7, "CDMA_LNGLAT"

    const-string v8, "cdma\u81ea\u5e26\u7ecf\u7eac\u5ea6\u5b9a\u4f4d"

    invoke-direct {v0, v7, v6, v6, v8}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->i:Lng0;

    .line 7
    new-instance v0, Lng0;

    const/4 v7, 0x6

    const/4 v8, 0x7

    const-string v9, "CITY"

    const-string v10, "\u57ce\u5e02\u5b9a\u4f4d\u7c7b\u578b"

    invoke-direct {v0, v9, v7, v8, v10}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->j:Lng0;

    .line 8
    new-instance v0, Lng0;

    const/16 v9, 0x8

    const-string v10, "FAILUR"

    const-string v11, "\u5b9a\u4f4d\u5931\u8d25\u7684\u7684\u7c7b\u578b"

    invoke-direct {v0, v10, v8, v9, v11}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->k:Lng0;

    .line 9
    new-instance v0, Lng0;

    const/16 v10, 0x9

    const-string v11, "COSITE"

    const-string v12, "\u7ec6\u6307\u7eb9\u5b9a\u4f4d\u7ed3\u679c-\u540c\u5740\u57fa\u7ad9\u5b9a\u4f4d"

    invoke-direct {v0, v11, v9, v10, v12}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->l:Lng0;

    .line 10
    new-instance v0, Lng0;

    const/16 v11, 0xe

    const-string v12, "SF_WIFI"

    const-string v13, "\u7ec6\u6307\u7eb9\u5b9a\u4f4d\u7ed3\u679c-wifi\u5b9a\u4f4d"

    invoke-direct {v0, v12, v10, v11, v13}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->m:Lng0;

    .line 11
    new-instance v0, Lng0;

    const/16 v12, 0xa

    const-string v13, "SF_CELL"

    const/16 v14, 0x18

    const-string v15, "\u7ec6\u6307\u7eb9\u5b9a\u4f4d\u7ed3\u679c-\u6df7\u5408\u5b9a\u4f4d"

    invoke-direct {v0, v13, v12, v14, v15}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->n:Lng0;

    .line 12
    new-instance v0, Lng0;

    const/16 v13, 0xb

    const-string v14, "INDOOR"

    const/4 v15, -0x1

    const-string v12, "\u5ba4\u5185\u5b9a\u4f4d"

    invoke-direct {v0, v14, v13, v15, v12}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->o:Lng0;

    .line 13
    new-instance v0, Lng0;

    const/16 v12, 0xc

    const-string v14, "GOOGLE"

    const/4 v15, -0x2

    const-string v13, "google\u5b9a\u4f4d"

    invoke-direct {v0, v14, v12, v15, v13}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->p:Lng0;

    .line 14
    new-instance v0, Lng0;

    const/16 v13, 0xd

    const-string v14, "SKYHOOK"

    const/4 v15, -0x4

    const-string v12, "skyhook\u5b9a\u4f4d"

    invoke-direct {v0, v14, v13, v15, v12}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->q:Lng0;

    .line 15
    new-instance v0, Lng0;

    const-string v12, "ACCURATE"

    const/4 v14, -0x5

    const-string v15, "L\u7b97\u6cd5\u3001 M\u7b97\u6cd5"

    invoke-direct {v0, v12, v11, v14, v15}, Lng0;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    sput-object v0, Lng0;->r:Lng0;

    const/16 v12, 0xf

    new-array v12, v12, [Lng0;

    .line 16
    sget-object v14, Lng0;->d:Lng0;

    aput-object v14, v12, v1

    sget-object v1, Lng0;->e:Lng0;

    aput-object v1, v12, v2

    sget-object v1, Lng0;->f:Lng0;

    aput-object v1, v12, v3

    sget-object v1, Lng0;->g:Lng0;

    aput-object v1, v12, v4

    sget-object v1, Lng0;->h:Lng0;

    aput-object v1, v12, v5

    sget-object v1, Lng0;->i:Lng0;

    aput-object v1, v12, v6

    sget-object v1, Lng0;->j:Lng0;

    aput-object v1, v12, v7

    sget-object v1, Lng0;->k:Lng0;

    aput-object v1, v12, v8

    sget-object v1, Lng0;->l:Lng0;

    aput-object v1, v12, v9

    sget-object v1, Lng0;->m:Lng0;

    aput-object v1, v12, v10

    sget-object v1, Lng0;->n:Lng0;

    const/16 v2, 0xa

    aput-object v1, v12, v2

    sget-object v1, Lng0;->o:Lng0;

    const/16 v2, 0xb

    aput-object v1, v12, v2

    sget-object v1, Lng0;->p:Lng0;

    const/16 v2, 0xc

    aput-object v1, v12, v2

    sget-object v1, Lng0;->q:Lng0;

    aput-object v1, v12, v13

    aput-object v0, v12, v11

    sput-object v12, Lng0;->s:[Lng0;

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
    iput-byte p3, p0, Lng0;->a:B

    .line 3
    div-int/lit8 p3, p3, 0xa

    int-to-byte p1, p3

    if-nez p1, :cond_d

    .line 4
    iput-object p0, p0, Lng0;->c:Lng0;

    goto :goto_13

    .line 5
    :cond_d
    invoke-static {p1}, Lng0;->a(B)Lng0;

    move-result-object p1

    iput-object p1, p0, Lng0;->c:Lng0;

    :goto_13
    return-void
.end method

.method public static a(B)Lng0;
    .registers 2

    const/4 v0, -0x5

    if-eq p0, v0, :cond_48

    const/4 v0, -0x4

    if-eq p0, v0, :cond_45

    const/4 v0, 0x7

    if-eq p0, v0, :cond_42

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3f

    const/16 v0, 0x9

    if-eq p0, v0, :cond_3c

    const/16 v0, 0xe

    if-eq p0, v0, :cond_39

    const/16 v0, 0x18

    if-eq p0, v0, :cond_36

    packed-switch p0, :pswitch_data_4c

    const/4 p0, 0x0

    return-object p0

    .line 1
    :pswitch_1e
    sget-object p0, Lng0;->i:Lng0;

    return-object p0

    .line 2
    :pswitch_21
    sget-object p0, Lng0;->h:Lng0;

    return-object p0

    .line 3
    :pswitch_24
    sget-object p0, Lng0;->g:Lng0;

    return-object p0

    .line 4
    :pswitch_27
    sget-object p0, Lng0;->f:Lng0;

    return-object p0

    .line 5
    :pswitch_2a
    sget-object p0, Lng0;->e:Lng0;

    return-object p0

    .line 6
    :pswitch_2d
    sget-object p0, Lng0;->d:Lng0;

    return-object p0

    .line 7
    :pswitch_30
    sget-object p0, Lng0;->o:Lng0;

    return-object p0

    .line 8
    :pswitch_33
    sget-object p0, Lng0;->p:Lng0;

    return-object p0

    .line 9
    :cond_36
    sget-object p0, Lng0;->n:Lng0;

    return-object p0

    .line 10
    :cond_39
    sget-object p0, Lng0;->m:Lng0;

    return-object p0

    .line 11
    :cond_3c
    sget-object p0, Lng0;->l:Lng0;

    return-object p0

    .line 12
    :cond_3f
    sget-object p0, Lng0;->k:Lng0;

    return-object p0

    .line 13
    :cond_42
    sget-object p0, Lng0;->j:Lng0;

    return-object p0

    .line 14
    :cond_45
    sget-object p0, Lng0;->q:Lng0;

    return-object p0

    .line 15
    :cond_48
    sget-object p0, Lng0;->r:Lng0;

    return-object p0

    nop

    :pswitch_data_4c
    .packed-switch -0x2
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;)Lng0;
    .registers 1

    .line 17
    :try_start_0
    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0

    .line 18
    invoke-static {p0}, Lng0;->a(B)Lng0;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lng0;
    .registers 2

    .line 1
    const-class v0, Lng0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lng0;

    return-object p0
.end method

.method public static values()[Lng0;
    .registers 1

    .line 1
    sget-object v0, Lng0;->s:[Lng0;

    invoke-virtual {v0}, [Lng0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lng0;

    return-object v0
.end method


# virtual methods
.method public a()B
    .registers 2

    .line 16
    iget-byte v0, p0, Lng0;->a:B

    return v0
.end method

.method public b()Lng0;
    .registers 2

    .line 1
    iget-object v0, p0, Lng0;->c:Lng0;

    return-object v0
.end method

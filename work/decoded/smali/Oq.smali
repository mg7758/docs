.class public final enum LOq;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LOq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LOq;

.field public static final enum b:LOq;

.field public static final enum c:LOq;

.field public static final enum d:LOq;

.field public static final enum e:LOq;

.field public static final enum f:LOq;

.field public static final enum g:LOq;

.field public static final enum h:LOq;

.field public static final enum i:LOq;

.field public static final enum j:LOq;

.field public static final enum k:LOq;

.field public static final enum l:LOq;

.field public static final enum m:LOq;

.field public static final enum n:LOq;

.field public static final enum o:LOq;

.field public static final synthetic r:[LOq;


# instance fields
.field public p:Ljava/lang/String;

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0xd71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LOq;

    const-string v2, "WIFI"

    const-string v3, "WIFI"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v4, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->a:LOq;

    .line 2
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_1"

    const-string/jumbo v3, "unicom2G"

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5, v5, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->b:LOq;

    .line 3
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_2"

    const-string v3, "mobile2G"

    const/4 v6, 0x2

    invoke-direct {v1, v2, v6, v6, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->c:LOq;

    .line 4
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_4"

    const-string/jumbo v3, "telecom2G"

    const/4 v7, 0x4

    const/4 v8, 0x3

    invoke-direct {v1, v2, v8, v7, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->d:LOq;

    .line 5
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_5"

    const-string/jumbo v3, "telecom3G"

    const/4 v9, 0x5

    invoke-direct {v1, v2, v7, v9, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->e:LOq;

    .line 6
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_6"

    const-string/jumbo v3, "telecom3G"

    const/4 v10, 0x6

    invoke-direct {v1, v2, v9, v10, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->f:LOq;

    .line 7
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_12"

    const-string/jumbo v3, "telecom3G"

    const/16 v11, 0xc

    invoke-direct {v1, v2, v10, v11, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->g:LOq;

    .line 8
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_8"

    const-string/jumbo v3, "unicom3G"

    const/4 v12, 0x7

    const/16 v13, 0x8

    invoke-direct {v1, v2, v12, v13, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->h:LOq;

    .line 9
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_3"

    const-string/jumbo v3, "unicom3G"

    invoke-direct {v1, v2, v13, v8, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->i:LOq;

    .line 10
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_13"

    const-string v3, "LTE"

    const/16 v14, 0xd

    const/16 v15, 0x9

    invoke-direct {v1, v2, v15, v14, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->j:LOq;

    .line 11
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_11"

    const-string v3, "IDEN"

    const/16 v0, 0xb

    const/16 v13, 0xa

    invoke-direct {v1, v2, v13, v0, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->k:LOq;

    .line 12
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_9"

    const-string v3, "HSUPA"

    invoke-direct {v1, v2, v0, v15, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->l:LOq;

    .line 13
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_10"

    const-string v3, "HSPA"

    invoke-direct {v1, v2, v11, v13, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->m:LOq;

    .line 14
    new-instance v1, LOq;

    const-string v2, "NETWORK_TYPE_15"

    const-string v3, "HSPAP"

    const/16 v11, 0xf

    invoke-direct {v1, v2, v14, v11, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->n:LOq;

    .line 15
    new-instance v1, LOq;

    const-string v2, "NONE"

    const-string v3, "none"

    const/16 v11, 0xe

    const/4 v14, -0x1

    invoke-direct {v1, v2, v11, v14, v3}, LOq;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, LOq;->o:LOq;

    const/16 v1, 0xf

    .line 16
    new-array v1, v1, [LOq;

    sget-object v2, LOq;->a:LOq;

    aput-object v2, v1, v4

    sget-object v2, LOq;->b:LOq;

    aput-object v2, v1, v5

    sget-object v2, LOq;->c:LOq;

    aput-object v2, v1, v6

    sget-object v2, LOq;->d:LOq;

    aput-object v2, v1, v8

    sget-object v2, LOq;->e:LOq;

    aput-object v2, v1, v7

    sget-object v2, LOq;->f:LOq;

    aput-object v2, v1, v9

    sget-object v2, LOq;->g:LOq;

    aput-object v2, v1, v10

    sget-object v2, LOq;->h:LOq;

    aput-object v2, v1, v12

    sget-object v2, LOq;->i:LOq;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v2, LOq;->j:LOq;

    aput-object v2, v1, v15

    sget-object v2, LOq;->k:LOq;

    aput-object v2, v1, v13

    sget-object v2, LOq;->l:LOq;

    aput-object v2, v1, v0

    sget-object v0, LOq;->m:LOq;

    const/16 v2, 0xc

    aput-object v0, v1, v2

    sget-object v0, LOq;->n:LOq;

    const/16 v2, 0xd

    aput-object v0, v1, v2

    sget-object v0, LOq;->o:LOq;

    const/16 v2, 0xe

    aput-object v0, v1, v2

    sput-object v1, LOq;->r:[LOq;

    const/16 v0, 0xd71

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
    iput p3, p0, LOq;->q:I

    .line 3
    iput-object p4, p0, LOq;->p:Ljava/lang/String;

    return-void
.end method

.method public static a(I)LOq;
    .locals 6

    const/16 v0, 0xd70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LOq;->values()[LOq;

    move-result-object v1

    .line 2
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 3
    iget v5, v4, LOq;->q:I

    if-ne v5, p0, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_1
    sget-object p0, LOq;->o:LOq;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LOq;
    .locals 2

    const/16 v0, 0xd6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LOq;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOq;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[LOq;
    .locals 2

    const/16 v0, 0xd6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LOq;->r:[LOq;

    invoke-virtual {v1}, [LOq;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LOq;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

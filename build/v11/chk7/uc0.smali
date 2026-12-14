.class public final enum Luc0;
.super Ljava/lang/Enum;
.source "Status.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luc0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Luc0;

.field public static final enum B:Luc0;

.field public static final synthetic C:[Luc0;

.field public static final enum a:Luc0;

.field public static final enum c:Luc0;

.field public static final enum d:Luc0;

.field public static final enum e:Luc0;

.field public static final enum f:Luc0;

.field public static final enum g:Luc0;

.field public static final enum h:Luc0;

.field public static final enum i:Luc0;

.field public static final enum j:Luc0;

.field public static final enum k:Luc0;

.field public static final enum l:Luc0;

.field public static final enum m:Luc0;

.field public static final enum n:Luc0;

.field public static final enum o:Luc0;

.field public static final enum p:Luc0;

.field public static final enum q:Luc0;

.field public static final enum r:Luc0;

.field public static final enum s:Luc0;

.field public static final enum t:Luc0;

.field public static final enum u:Luc0;

.field public static final enum v:Luc0;

.field public static final enum w:Luc0;

.field public static final enum x:Luc0;

.field public static final enum y:Luc0;

.field public static final enum z:Luc0;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Luc0;

    const/4 v1, 0x0

    const-string v2, "SUCCESS"

    const-string v3, "\u6210\u529f"

    invoke-direct {v0, v2, v1, v1, v3}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->a:Luc0;

    .line 2
    new-instance v0, Luc0;

    const/4 v2, 0x1

    const-string v3, "REQ_DEC_MSG_IS_NULL"

    const/16 v4, 0x65

    const-string v5, "ApsMessage4Http\u7a7a"

    invoke-direct {v0, v3, v2, v4, v5}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->c:Luc0;

    .line 3
    new-instance v0, Luc0;

    const/4 v3, 0x2

    const-string v4, "REQ_DEC_INTERRUPT_BY_EXCEPTION"

    const/16 v5, 0x66

    const-string v6, "req\u89e3\u7801\u8fc7\u7a0b\u4e2d\u53d1\u751f\u5f02\u5e38\uff08\u5b57\u6bb5\u672a\u88ab\u5168\u90e8\u89e3\u6790\uff0c\u4f46\u5df2\u89e3\u6790\u51fa\u6765\u7684\u4ecd\u53ef\u88ab\u4f7f\u7528\uff09"

    invoke-direct {v0, v4, v3, v5, v6}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->d:Luc0;

    .line 4
    new-instance v0, Luc0;

    const/4 v4, 0x3

    const-string v5, "REQ_DEC_BIN_SIZE_ERROR"

    const/16 v6, 0x67

    const-string v7, "req\u89e3\u7801\u957f\u5ea6\u4e0e\u9884\u671f\u4e0d\u4e00\u81f4\uff0c\u4f46\u5df2\u89e3\u6790\u51fa\u6765\u7684\u4ecd\u53ef\u88ab\u4f7f\u7528"

    invoke-direct {v0, v5, v4, v6, v7}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->e:Luc0;

    .line 5
    new-instance v0, Luc0;

    const/4 v5, 0x4

    const-string v6, "REQ_DEC_XXTEA_DECRYPT_ERROR"

    const/16 v7, 0x68

    const-string v8, "req\u89e3\u7801\u524d\u89e3\u5bc6\u9519\u8bef"

    invoke-direct {v0, v6, v5, v7, v8}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->f:Luc0;

    .line 6
    new-instance v0, Luc0;

    const/4 v6, 0x5

    const-string v7, "REQ_DEC_UNGZIP_ERROR"

    const/16 v8, 0x69

    const-string v9, "req\u89e3\u7801\u524d\u89e3\u538b\u9519\u8bef"

    invoke-direct {v0, v7, v6, v8, v9}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->g:Luc0;

    .line 7
    new-instance v0, Luc0;

    const/4 v7, 0x6

    const-string v8, "REQ_DEC_CRC_ERROR"

    const/16 v9, 0x6a

    const-string v10, "req\u89e3\u7801\u524dCRC\u9519\u8bef"

    invoke-direct {v0, v8, v7, v9, v10}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->h:Luc0;

    .line 8
    new-instance v0, Luc0;

    const/4 v8, 0x7

    const-string v9, "REQ_DEC_INVALID_XML_CONTENT"

    const/16 v10, 0x6b

    const-string v11, "reqXml\u5185\u5bb9\u9519\u8bef"

    invoke-direct {v0, v9, v8, v10, v11}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->i:Luc0;

    .line 9
    new-instance v0, Luc0;

    const/16 v9, 0x8

    const-string v10, "REQ_DEC_XML_DECRYPT_ERROR"

    const/16 v11, 0x6c

    const-string v12, "reqXml\u89e3\u5bc6\u9519\u8bef"

    invoke-direct {v0, v10, v9, v11, v12}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->j:Luc0;

    .line 10
    new-instance v0, Luc0;

    const/16 v10, 0x9

    const-string v11, "REQ_DEC_PARSE_CONTEXT_ERROR"

    const/16 v12, 0x6d

    const-string v13, "req\u89e3\u6790Context\u5931\u8d25\uff0c\u4f46\u5176\u4ed6\u5b57\u6bb5\u89e3\u6790\u6210\u529f"

    invoke-direct {v0, v11, v10, v12, v13}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->k:Luc0;

    .line 11
    new-instance v0, Luc0;

    const/16 v11, 0xa

    const-string v12, "REQ_DEC_INVALID_VERSION"

    const/16 v13, 0x6e

    const-string v14, "req\u89e3\u7801\u65f6\u6307\u5b9a\u4e86\u65e0\u6548\u7684\u7248\u672c\u53f7"

    invoke-direct {v0, v12, v11, v13, v14}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->l:Luc0;

    .line 12
    new-instance v0, Luc0;

    const/16 v12, 0xb

    const-string v13, "REQ_ENC_SIZE_ERROR"

    const/16 v14, 0xc9

    const-string v15, "req\u7f16\u7801\u957f\u5ea6\u4e0e\u9884\u671f\u4e0d\u4e00\u81f4"

    invoke-direct {v0, v13, v12, v14, v15}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->m:Luc0;

    .line 13
    new-instance v0, Luc0;

    const/16 v13, 0xc

    const-string v14, "REQ_ENC_ERROR"

    const/16 v15, 0xca

    const-string v12, "req\u7f16\u7801\u9519\u8bef"

    invoke-direct {v0, v14, v13, v15, v12}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->n:Luc0;

    .line 14
    new-instance v0, Luc0;

    const/16 v12, 0xd

    const-string v14, "REQ_ENC_ENCRYPT_ERROR"

    const/16 v15, 0xcb

    const-string v13, "req\u7f16\u7801\u540e\u52a0\u5bc6\u9519\u8bef"

    invoke-direct {v0, v14, v12, v15, v13}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->o:Luc0;

    .line 15
    new-instance v0, Luc0;

    const/16 v13, 0xe

    const-string v14, "REQ_ENC_GZIP_ERROR"

    const/16 v15, 0xcc

    const-string v12, "req\u7f16\u7801\u540e\u538b\u7f29\u9519\u8bef"

    invoke-direct {v0, v14, v13, v15, v12}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->p:Luc0;

    .line 16
    new-instance v0, Luc0;

    const/16 v12, 0xf

    const-string v14, "REQ_ENC_INVALID_VERSION"

    const/16 v15, 0xcd

    const-string v13, "req\u7f16\u7801\u65f6\u6307\u5b9a\u4e86\u65e0\u6548\u7684\u7248\u672c\u53f7"

    invoke-direct {v0, v14, v12, v15, v13}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->q:Luc0;

    .line 17
    new-instance v0, Luc0;

    const-string v13, "res\u5bf9\u8c61\u6216\u53c2\u6570\u4e3a\u7a7a"

    const/16 v14, 0x10

    const-string v15, "RES_ENC_OBJECT_EMPTY"

    const/16 v12, 0x12d

    invoke-direct {v0, v15, v14, v12, v13}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->r:Luc0;

    .line 18
    new-instance v0, Luc0;

    const-string v12, "res\u54cd\u5e94\u7ed3\u679c\u7684\u683c\u5f0f\u7c7b\u578b\u9519\u8bef"

    const/16 v15, 0x11

    const-string v14, "RES_ENC_FORMAT_TYPE_ERROR"

    const/16 v11, 0x12e

    invoke-direct {v0, v14, v15, v11, v12}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->s:Luc0;

    .line 19
    new-instance v0, Luc0;

    const/16 v11, 0x12

    const-string v14, "RES_ENC_ERROR"

    const/16 v15, 0x12f

    const-string v10, "res\u7f16\u7801\u5931\u8d25"

    invoke-direct {v0, v14, v11, v15, v10}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->t:Luc0;

    .line 20
    new-instance v0, Luc0;

    const/16 v10, 0x13

    const-string v14, "RES_ENC_ENCRYPT_ERROR"

    const/16 v15, 0x130

    const-string v11, "res\u52a0\u5bc6\u5931\u8d25"

    invoke-direct {v0, v14, v10, v15, v11}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->u:Luc0;

    .line 21
    new-instance v0, Luc0;

    const-string v11, "RES_ENC_FAILED_AND_RETURN_DEFAULT_MSG"

    const/16 v14, 0x14

    const/16 v15, 0x131

    const-string v10, "res\u7f16\u7801\u5931\u8d25\uff0c\u8fd4\u56de\u9ed8\u8ba4\u7684\u5931\u8d25msg"

    invoke-direct {v0, v11, v14, v15, v10}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->v:Luc0;

    .line 22
    new-instance v0, Luc0;

    const-string v10, "RES_DEC_OBJECT_EMPTY"

    const/16 v11, 0x15

    const/16 v14, 0x191

    invoke-direct {v0, v10, v11, v14, v13}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->w:Luc0;

    .line 23
    new-instance v0, Luc0;

    const-string v10, "RES_DEC_FORMAT_TYPE_ERROR"

    const/16 v11, 0x16

    const/16 v13, 0x192

    invoke-direct {v0, v10, v11, v13, v12}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->x:Luc0;

    .line 24
    new-instance v0, Luc0;

    const-string v10, "RES_DEC_ERROR"

    const/16 v11, 0x17

    const/16 v12, 0x193

    const-string v13, "res\u89e3\u7801\u5931\u8d25"

    invoke-direct {v0, v10, v11, v12, v13}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->y:Luc0;

    .line 25
    new-instance v0, Luc0;

    const-string v10, "RES_DEC_RGEO_PARSE_ERROR"

    const/16 v11, 0x18

    const/16 v12, 0x194

    const-string v13, "res\u9006\u5730\u7406\u89e3\u6790\u5931\u8d25"

    invoke-direct {v0, v10, v11, v12, v13}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->z:Luc0;

    .line 26
    new-instance v0, Luc0;

    const-string v10, "RES_DEC_INDOOR_PARSE_ERROR"

    const/16 v11, 0x19

    const/16 v12, 0x195

    const-string v13, "res\u5ba4\u5185\u5b9a\u4f4d\u89e3\u6790\u5931\u8d25"

    invoke-direct {v0, v10, v11, v12, v13}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->A:Luc0;

    .line 27
    new-instance v0, Luc0;

    const-string v10, "RES_DEC_CONTEXT_PARSE_ERROR"

    const/16 v11, 0x1a

    const/16 v12, 0x196

    const-string v13, "res\u4e0a\u4e0b\u6587\u4fe1\u606f\u89e3\u6790\u5931\u8d25"

    invoke-direct {v0, v10, v11, v12, v13}, Luc0;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Luc0;->B:Luc0;

    const/16 v10, 0x1b

    new-array v10, v10, [Luc0;

    .line 28
    sget-object v11, Luc0;->a:Luc0;

    aput-object v11, v10, v1

    sget-object v1, Luc0;->c:Luc0;

    aput-object v1, v10, v2

    sget-object v1, Luc0;->d:Luc0;

    aput-object v1, v10, v3

    sget-object v1, Luc0;->e:Luc0;

    aput-object v1, v10, v4

    sget-object v1, Luc0;->f:Luc0;

    aput-object v1, v10, v5

    sget-object v1, Luc0;->g:Luc0;

    aput-object v1, v10, v6

    sget-object v1, Luc0;->h:Luc0;

    aput-object v1, v10, v7

    sget-object v1, Luc0;->i:Luc0;

    aput-object v1, v10, v8

    sget-object v1, Luc0;->j:Luc0;

    aput-object v1, v10, v9

    sget-object v1, Luc0;->k:Luc0;

    const/16 v2, 0x9

    aput-object v1, v10, v2

    sget-object v1, Luc0;->l:Luc0;

    const/16 v2, 0xa

    aput-object v1, v10, v2

    sget-object v1, Luc0;->m:Luc0;

    const/16 v2, 0xb

    aput-object v1, v10, v2

    sget-object v1, Luc0;->n:Luc0;

    const/16 v2, 0xc

    aput-object v1, v10, v2

    sget-object v1, Luc0;->o:Luc0;

    const/16 v2, 0xd

    aput-object v1, v10, v2

    sget-object v1, Luc0;->p:Luc0;

    const/16 v2, 0xe

    aput-object v1, v10, v2

    sget-object v1, Luc0;->q:Luc0;

    const/16 v2, 0xf

    aput-object v1, v10, v2

    sget-object v1, Luc0;->r:Luc0;

    const/16 v2, 0x10

    aput-object v1, v10, v2

    sget-object v1, Luc0;->s:Luc0;

    const/16 v2, 0x11

    aput-object v1, v10, v2

    sget-object v1, Luc0;->t:Luc0;

    const/16 v2, 0x12

    aput-object v1, v10, v2

    sget-object v1, Luc0;->u:Luc0;

    const/16 v2, 0x13

    aput-object v1, v10, v2

    sget-object v1, Luc0;->v:Luc0;

    const/16 v2, 0x14

    aput-object v1, v10, v2

    sget-object v1, Luc0;->w:Luc0;

    const/16 v2, 0x15

    aput-object v1, v10, v2

    sget-object v1, Luc0;->x:Luc0;

    const/16 v2, 0x16

    aput-object v1, v10, v2

    sget-object v1, Luc0;->y:Luc0;

    const/16 v2, 0x17

    aput-object v1, v10, v2

    sget-object v1, Luc0;->z:Luc0;

    const/16 v2, 0x18

    aput-object v1, v10, v2

    sget-object v1, Luc0;->A:Luc0;

    const/16 v2, 0x19

    aput-object v1, v10, v2

    const/16 v1, 0x1a

    aput-object v0, v10, v1

    sput-object v10, Luc0;->C:[Luc0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luc0;
    .registers 2

    .line 1
    const-class v0, Luc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luc0;

    return-object p0
.end method

.method public static values()[Luc0;
    .registers 1

    .line 1
    sget-object v0, Luc0;->C:[Luc0;

    invoke-virtual {v0}, [Luc0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luc0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Luc0;
    .registers 2

    return-object p0
.end method

.class public Lcom/sogou/speech/utils/EncryptUtil;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEncryptString(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0x8a54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/speech/utils/EncryptUtil;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x49cb

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    const-string v2, "GBK"

    .line 1
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 2
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    move-object v2, v1

    :goto_0
    :try_start_1
    const-string v3, "GBK"

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 4
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    move-object v2, v1

    .line 5
    :goto_1
    array-length v3, v2

    if-ge v9, v3, :cond_4

    .line 6
    aget-byte v3, v2, v9

    const/16 v4, 0x61

    if-lt v3, v4, :cond_1

    aget-byte v3, v2, v9

    const/16 v5, 0x7a

    if-gt v3, v5, :cond_1

    .line 7
    aget-byte v3, v2, v9

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x5

    rem-int/lit8 v3, v3, 0x1a

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v9

    goto :goto_2

    .line 8
    :cond_1
    aget-byte v3, v2, v9

    const/16 v4, 0x30

    if-lt v3, v4, :cond_2

    aget-byte v3, v2, v9

    const/16 v5, 0x39

    if-gt v3, v5, :cond_2

    .line 9
    aget-byte v3, v2, v9

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x5

    rem-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v9

    goto :goto_2

    .line 10
    :cond_2
    aget-byte v3, v2, v9

    const/16 v4, 0x41

    if-lt v3, v4, :cond_3

    aget-byte v3, v2, v9

    const/16 v5, 0x5a

    if-gt v3, v5, :cond_3

    .line 11
    aget-byte v3, v2, v9

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x5

    rem-int/lit8 v3, v3, 0x1a

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v2, v9

    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 12
    :cond_4
    :try_start_2
    new-instance v3, Ljava/lang/String;

    const-string v4, "GBK"

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    move-object p0, v3

    goto :goto_3

    :catch_2
    move-exception v2

    .line 13
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_3
    if-eqz p0, :cond_6

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    .line 15
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 16
    :cond_6
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

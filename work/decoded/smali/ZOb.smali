.class public LZOb;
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

.method public static SA(Ljava/lang/String;)[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;
    .locals 12

    const v0, 0xe943

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LZOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa12a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "#!#"

    .line 2
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 3
    array-length v2, p0

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 4
    new-array v3, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    .line 5
    array-length v4, p0

    sub-int/2addr v4, v2

    move v5, v4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    .line 6
    aget-object v6, p0, v5

    const-string v7, "#"

    .line 7
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 8
    array-length v7, v6

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    .line 9
    new-instance v7, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    invoke-direct {v7}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;-><init>()V

    .line 10
    :try_start_0
    aget-object v8, v6, v9

    iput-object v8, v7, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;->user:Ljava/lang/String;

    .line 11
    aget-object v8, v6, v1

    const-string v10, "\\r|\\n"

    const-string v11, "#%#"

    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, " "

    const-string v11, "&nbsp"

    .line 12
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "UTF-16LE"

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    iput-object v8, v7, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;->sentenceUtf16:[B

    const/4 v8, 0x2

    .line 13
    aget-object v6, v6, v8

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v7, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;->timestamp:J
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 14
    invoke-virtual {v6}, Ljava/lang/NumberFormatException;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v6

    .line 15
    invoke-virtual {v6}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 16
    :goto_1
    aput-object v7, v3, v4

    :cond_1
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v3

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static TA(Ljava/lang/String;)[B
    .locals 10

    const v0, 0xe948

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LZOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa12f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const-string v2, "\'"

    .line 1
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    array-length v2, p0

    mul-int/lit8 v3, v2, 0x2

    .line 3
    new-array v3, v3, [B

    :goto_0
    if-ge v9, v2, :cond_1

    .line 4
    aget-object v4, p0, v9

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    mul-int/lit8 v5, v9, 0x2

    and-int/lit16 v6, v4, 0xff

    int-to-byte v6, v6

    .line 5
    aput-byte v6, v3, v5

    add-int/2addr v5, v1

    shr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 6
    aput-byte v4, v3, v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public static a(Landroid/os/Bundle;Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;)Ljava/lang/String;
    .locals 10

    const v0, 0xe947

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LZOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa12e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 80
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v2, "cloud_assoc_before_context"

    .line 82
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    .line 83
    iget-object p0, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    if-eqz p0, :cond_1

    .line 84
    :try_start_0
    iget p0, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->symbolType:I

    invoke-static {p0}, LZOb;->vz(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/String;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    const-string v2, "UTF_16LE"

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 87
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;)V
    .locals 10

    const v0, 0xe949

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LZOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa130

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 88
    :cond_0
    sget-boolean v1, LbL;->nfd:Z

    if-eqz v1, :cond_1

    .line 89
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 90
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    .line 92
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v3, "Device : \n"

    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    device.h : "

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    device.keyboard : "

    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->keyboard:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    device.netType : "

    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->netType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    device.r : "

    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->r:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    device.v : "

    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->v:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    device.platform : "

    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->platform:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    Device GEO : \n"

    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "        geo.latitude : "

    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    iget-wide v3, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->latitude:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "        geo.longitude : "

    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    iget-wide v3, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->longitude:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "        geo.lbs : "

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->lbs:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "stdata : \n"

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "         "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdata:[B

    const-string/jumbo v5, "utf-16le"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 106
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_0
    const-string/jumbo v2, "stdataBack : \n"

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "         "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdataBack:[B

    const-string/jumbo v5, "utf-16le"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 109
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_1
    const-string v2, "env : \n"

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "         "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->env:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "input : \n"

    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "         "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->input:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "assoType : \n"

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "         "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->assotype:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "body.userselected: \n"

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "    body.userselected.candType : "

    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    iget v2, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->candType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_2
    const-string v2, "    body.userselected.py : "

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->py:[B

    const-string/jumbo v4, "utf-16le"

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v2

    .line 119
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_2
    :try_start_3
    const-string v2, "    body.userselected.word : "

    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    const-string/jumbo v4, "utf-16le"

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v2

    .line 121
    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_3
    const-string v2, "    body.userselected.wval : "

    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    iget v2, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->wval:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "    body.userselected.symbolType : "

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    iget v2, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->symbolType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "clientcands : \n"

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 125
    :goto_4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    const-string v3, "    clientcands["

    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "].candType : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v3, v3, v2

    iget v3, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->candType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_4
    const-string v3, "    clientcands["

    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "].py : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->py:[B

    const-string/jumbo v5, "utf-16le"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v3

    .line 128
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_5
    :try_start_5
    const-string v3, "    clientcands["

    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "].word : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v4, v4, v2

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    const-string/jumbo v5, "utf-16le"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_5
    move-exception v3

    .line 130
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_6
    const-string v3, "    clientcands["

    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "].wval : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v3, v3, v2

    iget v3, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->wval:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    clientcands["

    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "].symbolType : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    aget-object v3, v3, v2

    iget v3, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->symbolType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "---------\n"

    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_2
    const-string v2, "clientassocands : \n"

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    .line 135
    :goto_7
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassocands:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    const-string v3, "    clientassocands["

    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassocands:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "---------\n"

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_3
    const-string v2, "dialogues : \n"

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    if-eqz v2, :cond_4

    .line 140
    :goto_8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    array-length v2, v2

    if-ge v9, v2, :cond_4

    const-string v2, "    dialogue["

    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "].user : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    aget-object v2, v2, v9

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;->user:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "    dialogue["

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "].sentence : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    aget-object v2, v2, v9

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;->sentence:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "---------\n"

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_4
    const-string/jumbo p0, "yangbin"

    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;Landroid/content/Context;)V
    .locals 11

    const v0, 0xe945

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LZOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa12c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 46
    :cond_0
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/engine/IMEInterface;->cloudAssocInfos:Ljava/util/LinkedHashMap;

    if-nez p1, :cond_1

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    const/4 v2, 0x5

    if-le v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    .line 49
    :goto_0
    new-array v1, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 50
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 53
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    .line 54
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "UTF_16LE"

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    .line 55
    invoke-virtual {v5}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 56
    :goto_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyrb;

    iget-object v5, v5, Lyrb;->vlg:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZOb;->TA(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->py:[B

    .line 57
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyrb;

    iget v5, v5, Lyrb;->Elg:I

    iput v5, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->wval:I

    .line 58
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyrb;

    iget v5, v5, Lyrb;->plg:I

    iput v5, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->candType:I

    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyrb;

    iget-char v5, v5, Lyrb;->Dlg:C

    invoke-static {v5}, LZOb;->wz(I)I

    move-result v5

    iput v5, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->symbolType:I

    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyrb;

    iget v3, v3, Lyrb;->olg:I

    if-ne v3, v10, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->isWhole:Z

    .line 61
    aput-object v4, v1, v2

    add-int/2addr v2, v10

    goto :goto_1

    .line 62
    :cond_4
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientassodatas:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;Landroid/content/Context;I)V
    .locals 9

    const v0, 0xe942

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LZOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xa129

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Dli:Lccb;

    sget-object v3, Ldcb;->Ini:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, LZOb;->SA(Ljava/lang/String;)[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    const/4 v1, 0x4

    if-eq p2, v1, :cond_1

    .line 3
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p2

    sget-object v1, Lccb;->Ali:Lccb;

    sget-object v2, Ldcb;->pmi:Ldcb;

    invoke-virtual {p2, v1, v2}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    :try_start_0
    const-string v2, "UTF-16LE"

    .line 5
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p2

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->qmi:Ldcb;

    invoke-virtual {p2, v2, v3}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->candType:I

    .line 7
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p2

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->smi:Ldcb;

    invoke-virtual {p2, v2, v3}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, LZOb;->wz(I)I

    move-result p2

    iput p2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->symbolType:I

    .line 8
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p2

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->tmi:Ldcb;

    invoke-virtual {p2, v2, v3}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->wval:I

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 10
    :cond_1
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p2

    sget-object v1, Lccb;->Ali:Lccb;

    sget-object v2, Ldcb;->rmi:Ldcb;

    invoke-virtual {p2, v1, v2}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 11
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->input:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p2, ""

    .line 12
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->input:Ljava/lang/String;

    .line 13
    :goto_0
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object p2, Lccb;->vli:Lccb;

    sget-object v1, Ldcb;->Cmi:Ldcb;

    invoke-virtual {p1, p2, v1}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->env:Ljava/lang/String;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;",
            "Ljava/util/List<",
            "LWob;",
            ">;)V"
        }
    .end annotation

    const v0, 0xe946

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LZOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa12d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_4

    .line 65
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    const/4 v2, 0x0

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 67
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWob;

    .line 68
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    .line 69
    :try_start_0
    invoke-virtual {v3}, LWob;->QJb()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LWob;->QJb()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v6, "UTF-16LE"

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    .line 71
    invoke-virtual {v3}, LWob;->TJb()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 72
    invoke-virtual {v3}, LWob;->TJb()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZOb;->TA(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->py:[B

    .line 73
    :cond_3
    invoke-virtual {v3}, LWob;->PJb()I

    move-result v5

    iput v5, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->candType:I

    .line 74
    invoke-virtual {v3}, LWob;->SJb()I

    move-result v3

    if-ne v3, v10, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->isWhole:Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    .line 75
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 76
    :goto_3
    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 77
    :cond_5
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 78
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 79
    :cond_6
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;Landroid/content/Context;)V
    .locals 11

    const v0, 0xe944

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LZOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa12b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->zli:Lccb;

    sget-object v3, Ldcb;->ANDROID_ID:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->h:Ljava/lang/String;

    .line 16
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->zli:Lccb;

    sget-object v4, Ldcb;->LATITUDE:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->latitude:D

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->zli:Lccb;

    sget-object v4, Ldcb;->Vli:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->longitude:D

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->zli:Lccb;

    sget-object v4, Ldcb;->Uli:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->lbs:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/sogou/m/android/c/l/CollecterTool;->getInstanceDirect()Lcom/sogou/m/android/c/l/CollecterTool;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/CollecterTool;->getFreshDataFromMemroy()Ljava/lang/String;

    move-result-object v2

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->loc:Ljava/lang/String;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    invoke-virtual {v2}, LRHb;->lFa()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "unknown"

    .line 25
    :goto_0
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v3

    sget-object v4, Lccb;->zli:Lccb;

    sget-object v5, Ldcb;->Vli:Ldcb;

    invoke-virtual {v3, v4, v5}, Lfcb;->b(Lccb;Ldcb;)D

    move-result-wide v3

    .line 26
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v5

    sget-object v6, Lccb;->zli:Lccb;

    sget-object v7, Ldcb;->LATITUDE:Ldcb;

    invoke-virtual {v5, v6, v7}, Lfcb;->b(Lccb;Ldcb;)D

    move-result-wide v5

    .line 27
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "+"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "+"

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->G([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->base:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 35
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 36
    :goto_1
    iput v10, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->platform:I

    .line 37
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->wli:Lccb;

    sget-object v3, Ldcb;->Imi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->netType:Ljava/lang/String;

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->netType:Ljava/lang/String;

    const-string/jumbo v2, "wifi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "999"

    .line 39
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->netType:Ljava/lang/String;

    .line 40
    :cond_4
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->emi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->r:Ljava/lang/String;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->v:Ljava/lang/String;

    .line 41
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->hmi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->r:Ljava/lang/String;

    .line 42
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->Boh:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->keyboard:I

    .line 43
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->Fya()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->imei:Ljava/lang/String;

    .line 44
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->Gya()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->imsi:Ljava/lang/String;

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Lcom/sohu/inputmethod/cloud/CloudRequestInfo;Landroid/content/Context;Landroid/os/Bundle;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;
    .locals 11

    const v0, 0xe941

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, LZOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa128

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    const-string v1, "cloud_assoc_type"

    .line 1
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;-><init>()V

    .line 3
    new-instance v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    invoke-direct {v3}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;-><init>()V

    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    .line 4
    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    invoke-static {v3, p1}, LZOb;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;Landroid/content/Context;)V

    .line 5
    invoke-static {v2, p1}, LZOb;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;Landroid/content/Context;)V

    .line 6
    invoke-static {v2, p1, v1}, LZOb;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;Landroid/content/Context;I)V

    .line 7
    new-instance v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    invoke-direct {v3}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;-><init>()V

    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    .line 8
    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    sget-object v4, Lpfb;->INSTANCE:Lpfb;

    const-string/jumbo v5, "vpaAssoSwitch"

    invoke-virtual {v4, v5}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->vpaAssoSwitch:Z

    if-eq v1, v10, :cond_5

    if-eqz p0, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getpContext()[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getpContext()[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    const/4 v4, 0x0

    .line 11
    :goto_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getpContext()[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    move-result-object v5

    array-length v5, v5

    if-ge v4, v5, :cond_2

    .line 12
    new-instance v5, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v5}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getpContext()[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->getSzPyId()[B

    move-result-object v6

    iput-object v6, v5, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->py:[B

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getpContext()[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-virtual {v6}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->getSzWord()[B

    move-result-object v6

    iput-object v6, v5, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    .line 15
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 16
    :cond_2
    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 17
    :cond_3
    iget-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getcIsTradition()B

    move-result p0

    and-int/2addr p0, v10

    if-ne p0, v10, :cond_4

    const/4 v9, 0x1

    :cond_4
    iput-boolean v9, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->useTra:Z

    :cond_5
    const/16 p0, 0xb

    .line 18
    iput p0, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->formatVersion:I

    .line 19
    iput v1, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->assotype:I

    if-eqz p2, :cond_6

    const-string p0, "long_word_predict_switch"

    .line 20
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 21
    iget-object p0, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    const-string v3, "long_word_predict_switch"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->lwPreSwitch:Z

    :cond_6
    if-eqz p2, :cond_7

    const-string p0, "first_screen_cands_info"

    .line 22
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "first_screen_cands_info"

    .line 23
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string p0, "first_screen_cands_info"

    .line 24
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 25
    invoke-static {v2, p0}, LZOb;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;Ljava/util/List;)V

    :cond_7
    const/4 p0, 0x4

    if-ne v1, p0, :cond_9

    .line 26
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p0

    invoke-virtual {p0}, LjPa;->getFirstScreenCandsInfo()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 27
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    invoke-virtual {v1}, LjPa;->getLongWordPredictInfo()LWob;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 28
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    invoke-virtual {p1}, LjPa;->getLongWordPredictInfo()LWob;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_8
    invoke-static {v2, p0}, LZOb;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;Ljava/util/List;)V

    :cond_9
    if-eqz p2, :cond_b

    const-string p0, "cloud_assoc_before_context"

    .line 30
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    const-string p0, "cloud_assoc_after_context"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    .line 31
    :cond_a
    :try_start_0
    iget-object p0, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->userselected:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-static {p2, p0}, LZOb;->a(Landroid/os/Bundle;Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\r|\\n"

    const-string v1, "#%#"

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " "

    const-string v1, "&nbsp"

    .line 32
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-16LE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    iput-object p0, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdata:[B

    const-string p0, "cloud_assoc_after_context"

    .line 33
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\r|\\n"

    const-string p2, "#%#"

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " "

    const-string p2, "&nbsp"

    .line 34
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-16LE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    iput-object p0, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdataBack:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 36
    :cond_b
    :goto_2
    sget-object p0, LlEb;->clientPackage:Ljava/lang/String;

    iput-object p0, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->env:Ljava/lang/String;

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static vz(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, " "

    goto :goto_0

    :pswitch_1
    const-string/jumbo v0, "\uff01"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "\uff1f"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v0, "\u3002"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "\uff0c"

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static wz(I)I
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3002

    if-eq p0, v0, :cond_3

    const v0, 0xff01

    if-eq p0, v0, :cond_2

    const v0, 0xff0c

    if-eq p0, v0, :cond_1

    const v0, 0xff1f

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    goto :goto_0

    :cond_4
    const/4 p0, 0x5

    :goto_0
    return p0
.end method

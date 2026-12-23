.class public L_Ob;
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

.method public static Kbc()Ljava/lang/String;
    .locals 9

    const v0, 0xe951

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, L_Ob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa138

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v1, ""

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v3, Lccb;->Bli:Lccb;

    sget-object v4, Ldcb;->Cni:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v4, Lccb;->Bli:Lccb;

    sget-object v5, Ldcb;->cni:Ldcb;

    invoke-virtual {v3, v4, v5}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v4

    iget-object v4, v4, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v5, Lccb;->uli:Lccb;

    sget-object v6, Ldcb;->Mli:Ldcb;

    invoke-virtual {v4, v5, v6}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    .line 6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    move-object v1, v3

    .line 7
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 8
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static SA(Ljava/lang/String;)[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;
    .locals 12

    const v0, 0xe94e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, L_Ob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa135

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

    const v0, 0xe94b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, L_Ob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa132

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

.method public static a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;Landroid/content/Context;)V
    .locals 13

    const v0, 0xe94f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, L_Ob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa136

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    .line 34
    sget-wide v2, LQzb;->RRj:J

    sget-wide v4, LQzb;->QRj:J

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v4

    if-lez v8, :cond_1

    .line 35
    sget-wide v2, LQzb;->RRj:J

    sget-wide v4, LQzb;->QRj:J

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_1
    move-wide v2, v6

    .line 36
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->durtot:Ljava/lang/String;

    .line 37
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->oAa()Ljava/lang/String;

    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->extVer:Ljava/lang/String;

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 40
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->UFa()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/32 v11, 0x36ee80

    cmp-long v8, v4, v11

    if-lez v8, :cond_3

    cmp-long v8, v4, v6

    if-lez v8, :cond_3

    .line 41
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->MGa()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "0"

    .line 42
    :cond_2
    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->hwv:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->D(JZZ)V

    .line 44
    :cond_3
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->RFa()J

    move-result-wide v4

    sub-long v4, v2, v4

    cmp-long v8, v4, v11

    if-lez v8, :cond_4

    cmp-long v8, v4, v6

    if-lez v8, :cond_4

    .line 45
    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->_Da()I

    move-result v1

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;->exthwv:Ljava/lang/String;

    .line 47
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p0

    invoke-virtual {p0, v2, v3, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->C(JZZ)V

    .line 48
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;Landroid/content/Context;)V
    .locals 11

    const v0, 0xe94c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, L_Ob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa133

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

    sget-object v2, Lccb;->zli:Lccb;

    sget-object v3, Ldcb;->ANDROID_ID:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->h:Ljava/lang/String;

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->zli:Lccb;

    sget-object v4, Ldcb;->LATITUDE:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->latitude:D

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->zli:Lccb;

    sget-object v4, Ldcb;->Vli:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->b(Lccb;Ldcb;)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->longitude:D

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->zli:Lccb;

    sget-object v4, Ldcb;->Uli:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->lbs:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/sogou/m/android/c/l/CollecterTool;->getInstanceDirect()Lcom/sogou/m/android/c/l/CollecterTool;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/sogou/m/android/c/l/CollecterTool;->getFreshDataFromMemroy()Ljava/lang/String;

    move-result-object v2

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->loc:Ljava/lang/String;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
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
    const-string v2, "unknown"

    .line 11
    :goto_0
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getLocation()Landroid/location/Location;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_4

    .line 12
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    .line 13
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    goto :goto_1

    :cond_4
    move-wide v6, v4

    .line 14
    :goto_1
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "+"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, "+"

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->geo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->G([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Geo;->base:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 23
    :goto_2
    iput v10, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->platform:I

    .line 24
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->wli:Lccb;

    sget-object v3, Ldcb;->Imi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->netType:Ljava/lang/String;

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->netType:Ljava/lang/String;

    const-string v2, "wifi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "999"

    .line 26
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->netType:Ljava/lang/String;

    .line 27
    :cond_5
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->emi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->r:Ljava/lang/String;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->v:Ljava/lang/String;

    .line 28
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->hmi:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->r:Ljava/lang/String;

    .line 29
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v1

    sget-object v2, Lccb;->Ali:Lccb;

    sget-object v3, Ldcb;->Boh:Ldcb;

    invoke-virtual {v1, v2, v3}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->keyboard:I

    .line 30
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->Fya()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->imei:Ljava/lang/String;

    .line 31
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->Gya()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;->imsi:Ljava/lang/String;

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Lcom/sohu/inputmethod/cloud/CloudRequestInfo;Landroid/content/Context;Landroid/os/Bundle;)Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;
    .locals 11

    const v0, 0xe94a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, L_Ob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v6, 0xa131

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;-><init>()V

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;-><init>()V

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    .line 3
    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->device:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;

    invoke-static {v2, p1}, L_Ob;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Device;Landroid/content/Context;)V

    .line 4
    invoke-static {v1, p1}, L_Ob;->b(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;Landroid/content/Context;)V

    .line 5
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;-><init>()V

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientInfo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    .line 6
    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientInfo:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;

    invoke-static {v2, p1}, L_Ob;->a(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientInfo;Landroid/content/Context;)V

    .line 7
    invoke-static {v1, p1}, L_Ob;->c(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getpContext()[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getpContext()[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    const/4 v3, 0x0

    .line 10
    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_1

    .line 11
    new-instance v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v4}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getpContext()[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    move-result-object v5

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->getSzPyId()[B

    move-result-object v5

    iput-object v5, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->py:[B

    .line 13
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getpContext()[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    move-result-object v5

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->getSzWord()[B

    move-result-object v5

    iput-object v5, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    .line 14
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getpContext()[Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;

    move-result-object v5

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo$LastWords;->isbHalfCommit()Z

    move-result v5

    iput-boolean v5, v4, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->isWhole:Z

    .line 15
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_1
    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->data:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 17
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getSzInputString()[B

    move-result-object v3

    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getSzInputString()[B

    move-result-object v4

    array-length v4, v4

    invoke-static {v3, v9, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->input:Ljava/lang/String;

    .line 18
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;-><init>()V

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getSzCorrectStr()[B

    move-result-object v3

    if-eqz v3, :cond_2

    .line 20
    new-instance v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getSzCorrectStr()[B

    move-result-object v4

    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getSzCorrectStr()[B

    move-result-object v5

    array-length v5, v5

    invoke-static {v4, v9, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;->querySpeller:Ljava/lang/String;

    .line 21
    :cond_2
    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->inputEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputEnv;

    .line 22
    new-instance v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    invoke-direct {v2}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;-><init>()V

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->isbIsSendFreeCloud()Z

    move-result v3

    iput-boolean v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->isFreeCloud:Z

    .line 24
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getnFuzzyInfo()S

    move-result v3

    iput v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->nFuzzyInfo:I

    .line 25
    new-instance v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;

    invoke-direct {v3}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;-><init>()V

    .line 26
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v4

    sget-object v5, Lccb;->Ali:Lccb;

    sget-object v6, Ldcb;->Boh:Ldcb;

    invoke-virtual {v4, v5, v6}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;->keyboardType:I

    .line 27
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v4

    sget-object v5, Lccb;->Ali:Lccb;

    sget-object v6, Ldcb;->Gsf:Ldcb;

    invoke-virtual {v4, v5, v6}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;->inputType:I

    .line 28
    iput-object v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->inputMode:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$InputMode;

    .line 29
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getcIsTradition()B

    move-result v3

    and-int/2addr v3, v10

    if-ne v3, v10, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->useTra:Z

    .line 30
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->isbIsCloudHybrid()Z

    move-result v3

    iput-boolean v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->hybrid:Z

    .line 31
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->getcSpScheme()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iput v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->spScheme:I

    .line 32
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->isbCloudLegend()Z

    move-result v3

    iput-boolean v3, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->useAsso:Z

    .line 33
    invoke-virtual {p0}, Lcom/sohu/inputmethod/cloud/CloudRequestInfo;->isbInSearchBox()Z

    move-result p0

    iput-boolean p0, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->isSearchBar:Z

    .line 34
    sget-object p0, Lpfb;->INSTANCE:Lpfb;

    const-string v3, "vpaAssoSwitch"

    invoke-virtual {p0, v3}, Lpfb;->oE(Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->vpaAssoSwitch:Z

    .line 35
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p0

    sget-object p1, Lccb;->xli:Lccb;

    sget-object v3, Ldcb;->Jmi:Ldcb;

    invoke-virtual {p0, p1, v3}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v2, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;->lx:Z

    .line 36
    iput-object v2, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->keyboardEnv:Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$KeyboardEnv;

    const/16 p0, 0xb

    .line 37
    iput p0, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->formatVersion:I

    .line 38
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p0

    iget-boolean p0, p0, LRHb;->XJg:Z

    if-eqz p0, :cond_4

    const/16 p0, 0x20

    .line 39
    iput p0, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->maxRet:I

    .line 40
    iput-boolean v10, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->onlyPerfectMatch:Z

    .line 41
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p0

    invoke-virtual {p0}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->IW()LoIb;

    move-result-object p0

    invoke-virtual {p0}, LoIb;->ykb()I

    move-result p0

    .line 42
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object p1

    invoke-virtual {p1}, Lorb;->Cnb()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 43
    new-array p1, p0, [Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p0, :cond_6

    .line 44
    new-instance v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    invoke-direct {v3}, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;-><init>()V

    .line 45
    :try_start_0
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v4

    invoke-virtual {v4, v2}, Lorb;->Q(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UTF-16LE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    iput-object v4, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->word:[B

    .line 46
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v4

    invoke-virtual {v4, v2}, Lorb;->Mr(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, L_Ob;->TA(Ljava/lang/String;)[B

    move-result-object v4

    iput-object v4, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->py:[B

    .line 47
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v4

    invoke-virtual {v4, v2}, Lorb;->kq(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->candType:I

    .line 48
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v4

    invoke-virtual {v4, v2}, Lorb;->Qr(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v10, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    iput-boolean v4, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->isWhole:Z

    .line 49
    invoke-static {}, Laub;->OOb()Lorb;

    move-result-object v4

    invoke-virtual {v4, v2}, Lorb;->Sr(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;->wval:I
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v4

    .line 50
    invoke-virtual {v4}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 51
    :goto_4
    aput-object v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 52
    :cond_6
    iput-object p1, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->clientcands:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Data;

    .line 53
    sget-object p0, LlEb;->clientPackage:Ljava/lang/String;

    iput-object p0, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->env:Ljava/lang/String;

    if-eqz p2, :cond_9

    const-string p0, "cloud_input_before_context"

    .line 54
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "cloud_input_after_context"

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_7
    :try_start_1
    const-string p0, "cloud_input_before_context"

    .line 55
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hqb()Lfcb;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 57
    invoke-static {}, L_Ob;->Kbc()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_8
    const-string p1, "\\r|\\n"

    const-string v2, "#%#"

    .line 58
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " "

    const-string v2, "&nbsp"

    .line 59
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-16LE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    iput-object p0, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdata:[B

    const-string p0, "cloud_input_after_context"

    .line 60
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\r|\\n"

    const-string p2, "#%#"

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " "

    const-string p2, "&nbsp"

    .line 61
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-16LE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    iput-object p0, v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->stdataBack:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 63
    :cond_9
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static b(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;Landroid/content/Context;)V
    .locals 9

    const v0, 0xe94d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, L_Ob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xa134

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 64
    :cond_0
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v1, Lccb;->Dli:Lccb;

    sget-object v2, Ldcb;->Ini:Ldcb;

    invoke-virtual {p1, v1, v2}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object p1

    .line 65
    invoke-static {p1}, L_Ob;->SA(Ljava/lang/String;)[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    .line 66
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static c(Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;Landroid/content/Context;)V
    .locals 10

    const v0, 0xe950

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, L_Ob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa137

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
    invoke-static {v1}, L_Ob;->SA(Ljava/lang/String;)[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->dialogue:[Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$Dialogue;

    .line 3
    iput v9, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->assotype:I

    .line 4
    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v1, Lccb;->vli:Lccb;

    sget-object v2, Ldcb;->Cmi:Ldcb;

    invoke-virtual {p1, v1, v2}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/cloud/nano/CloudAssocData$ClientRequestBody;->env:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

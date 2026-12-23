.class public LAzb;
.super Lrua$b;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBzb;->e(Ljava/util/ArrayList;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrua$b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LBzb;

.field public final synthetic uae:Ljava/util/ArrayList;

.field public final synthetic vae:Ljava/lang/String;


# direct methods
.method public constructor <init>(LBzb;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAzb;->this$0:LBzb;

    iput-object p2, p0, LAzb;->uae:Ljava/util/ArrayList;

    iput-object p3, p0, LAzb;->vae:Ljava/lang/String;

    invoke-direct {p0}, Lrua$b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Nbb()Ljava/lang/Object;
    .locals 2

    const v0, 0xd23e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LAzb;->Nbb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Nbb()Ljava/lang/String;
    .locals 17

    move-object/from16 v8, p0

    const v9, 0xd23b

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    sget-object v3, LAzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const v5, 0x8ab3

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 4
    iget-object v0, v8, LAzb;->this$0:LBzb;

    invoke-static {v0}, LBzb;->a(LBzb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const/4 v4, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v0, v8, LAzb;->uae:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_10

    .line 6
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "reqtime"

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "userip"

    const/4 v6, 0x1

    .line 8
    invoke-static {v6}, Ljua;->hi(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "os"

    .line 9
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "device"

    .line 10
    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->getPhoneType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resolution"

    .line 11
    sget-object v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_RESOLUTION:Ljava/lang/String;

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "userloc"

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v7

    invoke-virtual {v7}, LRHb;->lFa()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "url"

    .line 13
    iget-object v7, v8, LAzb;->uae:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "useragent"

    .line 14
    iget-object v7, v8, LAzb;->this$0:LBzb;

    invoke-static {v7}, LBzb;->a(LBzb;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->hUa()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    :try_start_1
    iget-object v0, v8, LAzb;->this$0:LBzb;

    invoke-static {v0}, LBzb;->a(LBzb;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ljua;->Bf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_0
    move-exception v0

    .line 16
    :try_start_2
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v7, "dnsip"

    .line 17
    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, ""

    .line 18
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const-wide/16 v12, -0x1

    .line 19
    :try_start_3
    iget-object v0, v8, LAzb;->uae:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Llua;->Sp(Ljava/lang/String;)Llua$a;

    move-result-object v0

    .line 20
    iget-wide v12, v0, Llua$a;->hae:J

    .line 21
    iget-object v0, v0, Llua$a;->gae:[Ljava/lang/String;

    array-length v14, v0

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_1

    aget-object v6, v0, v15

    .line 22
    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 23
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_1
    const-string v0, "dnsserverip"

    .line 24
    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "dnsgettime"

    .line 25
    invoke-virtual {v5, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    iget-object v0, v8, LAzb;->uae:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "http"

    .line 27
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "http://"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v6, "https"

    .line 29
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "protocol"

    const-string v7, "https"

    .line 30
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    iget-object v6, v8, LAzb;->this$0:LBzb;

    invoke-static {v6}, LBzb;->a(LBzb;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Loua;->xb(Landroid/content/Context;Ljava/lang/String;)Lmua;

    move-result-object v0

    const/16 v16, 0x1

    goto :goto_3

    :cond_3
    const-string v6, "protocol"

    const-string v7, "http"

    .line 32
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    iget-object v6, v8, LAzb;->this$0:LBzb;

    invoke-static {v6}, LBzb;->a(LBzb;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, Loua;->xb(Landroid/content/Context;Ljava/lang/String;)Lmua;

    move-result-object v0

    const/16 v16, 0x0

    :goto_3
    const-string v6, "connectTime"

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_4

    .line 34
    invoke-virtual {v0}, Lmua;->Fbb()J

    move-result-wide v13

    goto :goto_4

    :cond_4
    move-wide v13, v11

    :goto_4
    invoke-virtual {v5, v6, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "network"

    if-eqz v0, :cond_5

    .line 35
    invoke-virtual {v0}, Lmua;->getNetworkType()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    const-string v7, "invalid"

    :goto_5
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "loadtime"

    if-eqz v0, :cond_6

    .line 36
    invoke-virtual {v0}, Lmua;->getDuration()J

    move-result-wide v13

    goto :goto_6

    :cond_6
    move-wide v13, v11

    :goto_6
    invoke-virtual {v5, v6, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "contentlength"

    if-eqz v0, :cond_7

    .line 37
    invoke-virtual {v0}, Lmua;->Ibb()I

    move-result v7

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "httpcode"

    if-eqz v0, :cond_8

    .line 38
    invoke-virtual {v0}, Lmua;->Gbb()I

    move-result v7

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "erromsg"

    if-eqz v0, :cond_9

    .line 39
    invoke-virtual {v0}, Lmua;->Jbb()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_9
    const-string v7, ""

    :goto_9
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "tcptime"

    if-eqz v0, :cond_a

    .line 40
    invoke-virtual {v0}, Lmua;->Lbb()J

    move-result-wide v11

    :cond_a
    invoke-virtual {v5, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v16, :cond_c

    const-string v6, "httpheader"

    if-eqz v0, :cond_b

    .line 41
    invoke-virtual {v0}, Lmua;->Kbb()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_b
    const-string v0, ""

    :goto_a
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_d

    .line 42
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eqz v0, :cond_f

    .line 44
    invoke-virtual {v0}, Lmua;->getHeaders()Llmc;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Lmua;->getHeaders()Llmc;

    move-result-object v7

    invoke-virtual {v7}, Llmc;->size()I

    move-result v7

    if-lez v7, :cond_f

    const/4 v7, 0x0

    .line 45
    :goto_b
    invoke-virtual {v0}, Lmua;->getHeaders()Llmc;

    move-result-object v11

    invoke-virtual {v11}, Llmc;->size()I

    move-result v11

    if-ge v7, v11, :cond_f

    .line 46
    invoke-virtual {v0}, Lmua;->getHeaders()Llmc;

    move-result-object v11

    invoke-virtual {v11, v7}, Llmc;->name(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v0}, Lmua;->getHeaders()Llmc;

    move-result-object v11

    invoke-virtual {v11, v7}, Llmc;->name(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Cookie"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v0}, Lmua;->getHeaders()Llmc;

    move-result-object v11

    invoke-virtual {v11, v7}, Llmc;->name(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "P3P"

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_c

    .line 47
    :cond_d
    invoke-virtual {v0}, Lmua;->getHeaders()Llmc;

    move-result-object v11

    invoke-virtual {v11, v7}, Llmc;->name(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lmua;->getHeaders()Llmc;

    move-result-object v11

    invoke-virtual {v11, v7}, Llmc;->zD(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_f
    const-string v0, "httpheader"

    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    :goto_d
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_10
    const-string v0, "pingback"

    .line 50
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 51
    :catch_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xd23d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LAzb;->onResult(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 9

    const v0, 0xd23c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ab4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LAzb;->vae:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, LAzb;->this$0:LBzb;

    invoke-static {v1}, LBzb;->a(LBzb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v1

    iget-object v2, p0, LAzb;->vae:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->Ex(Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v1, p0, LAzb;->this$0:LBzb;

    invoke-static {v1}, LBzb;->a(LBzb;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object v1

    const/16 v2, 0x75

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, LHIb;->a(ILjava/lang/String;[B)V

    .line 5
    iget-object p1, p0, LAzb;->this$0:LBzb;

    invoke-static {p1}, LBzb;->b(LBzb;)Lsua;

    move-result-object p1

    invoke-virtual {p1}, Lsua;->Rg()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

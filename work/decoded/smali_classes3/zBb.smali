.class public LzBb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public wxg:Z

.field public xxg:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LzBb;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static wi(Landroid/content/Context;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0xd421

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v8, Ljava/util/Map;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x8c3a

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v3, LOhb$a;->Hii:LOhb$a;

    invoke-static {v3, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 3
    sget-object v4, LOhb$a;->Iii:LOhb$a;

    invoke-static {v4, p0}, LOhb;->b(LOhb$a;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v3, :cond_3

    if-nez v4, :cond_1

    .line 4
    sget-object v3, L_bb$b;->mli:L_bb$b;

    invoke-virtual {v3}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    if-ne v4, v1, :cond_2

    .line 5
    sget-object v3, L_bb$b;->pli:L_bb$b;

    invoke-virtual {v3}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 6
    :cond_2
    sget-object v3, L_bb$b;->lli:L_bb$b;

    invoke-virtual {v3}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    .line 7
    sget-object v3, L_bb$b;->kli:L_bb$b;

    invoke-virtual {v3}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    if-ne v4, v1, :cond_5

    .line 8
    sget-object v3, L_bb$b;->oli:L_bb$b;

    invoke-virtual {v3}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 9
    :cond_5
    sget-object v3, L_bb$b;->nli:L_bb$b;

    invoke-virtual {v3}, L_bb$b;->getValue()Ljava/lang/String;

    move-result-object v3

    .line 10
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Vuc()[I

    move-result-object v4

    .line 11
    aget v1, v4, v1

    .line 12
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->cvc()I

    move-result v5

    .line 13
    aget v4, v4, v9

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Zuc()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->avc()I

    move-result v7

    .line 16
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Yuc()Ljava/lang/String;

    move-result-object v8

    .line 17
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    sget-object v10, LOhb$a;->Uii:LOhb$a;

    invoke-static {v10, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "1"

    goto :goto_1

    :cond_6
    const-string v10, "0"

    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_"

    .line 19
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, LOhb$a;->Vii:LOhb$a;

    invoke-static {v10, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "1"

    goto :goto_2

    :cond_7
    const-string v10, "0"

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_"

    .line 20
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, LOhb$a;->aji:LOhb$a;

    invoke-static {v10, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v10, "1"

    goto :goto_3

    :cond_8
    const-string v10, "0"

    :goto_3
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    sget-object v11, LOhb$a;->jji:LOhb$a;

    invoke-static {v11, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_9

    const-string v11, "1"

    goto :goto_4

    :cond_9
    const-string v11, "0"

    :goto_4
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, LOhb$a;->kji:LOhb$a;

    .line 23
    invoke-static {v11, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, "1"

    goto :goto_5

    :cond_a
    const-string v11, "0"

    :goto_5
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "lx"

    .line 24
    sget-object v12, LOhb$a;->Aii:LOhb$a;

    invoke-static {v12, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "lxping"

    .line 25
    sget-object v12, LOhb$a;->Dii:LOhb$a;

    invoke-static {v12, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "lxswitch"

    .line 26
    sget-object v12, LOhb$a;->Bii:LOhb$a;

    invoke-static {v12, p0}, LOhb;->b(LOhb$a;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "flx"

    .line 27
    invoke-interface {v2, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxping"

    .line 28
    sget-object v11, LOhb$a;->Mii:LOhb$a;

    invoke-static {v11, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxswitch"

    .line 29
    sget-object v11, LOhb$a;->Pii:LOhb$a;

    invoke-static {v11, p0}, LOhb;->b(LOhb$a;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "wv"

    .line 30
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v11

    const-string v12, "com.tencent.mm"

    invoke-virtual {v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->_k(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "qv"

    .line 31
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v11

    const-string v12, "com.tencent.mobileqq"

    invoke-virtual {v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->_k(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "upc"

    .line 32
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sogou/common_components/settings/SettingManager;->jJa()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flx_cat_timestamp"

    const-string v11, "0"

    .line 33
    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "lxsq"

    .line 34
    sget-object v11, LOhb$a;->wii:LOhb$a;

    invoke-static {v11, p0}, LOhb;->d(LOhb$a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "lxzd"

    .line 35
    sget-object v11, LOhb$a;->tii:LOhb$a;

    invoke-static {v11, p0}, LOhb;->d(LOhb$a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxsq"

    .line 36
    sget-object v11, LOhb$a;->qii:LOhb$a;

    invoke-static {v11, p0}, LOhb;->d(LOhb$a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxzd"

    .line 37
    sget-object v11, LOhb$a;->nii:LOhb$a;

    invoke-static {v11, p0}, LOhb;->d(LOhb$a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "dem"

    .line 38
    sget-object v11, LOhb$a;->mii:LOhb$a;

    invoke-static {v11, p0}, LOhb;->d(LOhb$a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxi"

    .line 39
    sget-object v11, LOhb$a;->gii:LOhb$a;

    invoke-static {v11, p0}, LOhb;->d(LOhb$a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxp"

    .line 40
    sget-object v11, LOhb$a;->fii:LOhb$a;

    invoke-static {v11, p0}, LOhb;->d(LOhb$a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxdirect"

    .line 41
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxFeedFlow"

    .line 42
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxFeedFlowIndependent"

    .line 43
    sget-object v9, LOhb$a;->pji:LOhb$a;

    invoke-static {v9, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "1"

    goto :goto_6

    :cond_b
    const-string v9, "0"

    :goto_6
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxFeedFlowFullScreen"

    .line 44
    sget-object v9, LOhb$a;->rji:LOhb$a;

    invoke-static {v9, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "1"

    goto :goto_7

    :cond_c
    const-string v9, "0"

    :goto_7
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxFeedFlowPopOpenList"

    .line 45
    sget-object v9, LOhb$a;->tji:LOhb$a;

    invoke-static {v9, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "1"

    goto :goto_8

    :cond_d
    const-string v9, "0"

    :goto_8
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxFeedFlowPopClickDisappear"

    .line 46
    sget-object v9, LOhb$a;->uji:LOhb$a;

    invoke-static {v9, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "1"

    goto :goto_9

    :cond_e
    const-string v9, "0"

    :goto_9
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxFeedFlowFunChanger"

    .line 47
    sget-object v9, LOhb$a;->mji:LOhb$a;

    invoke-static {v9, p0}, LOhb;->a(LOhb$a;Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v9, "1"

    goto :goto_a

    :cond_f
    const-string v9, "0"

    :goto_a
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "flxFeedFlowPopDelaySendingTime"

    .line 48
    sget-object v9, LOhb$a;->sji:LOhb$a;

    invoke-static {v9, p0}, LOhb;->b(LOhb$a;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "vpa_switchers"

    .line 49
    sget-object v9, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v9}, Lpfb;->Ksc()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "vpa_one_key_doutu_switchers"

    .line 50
    sget-object v9, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v9}, Lpfb;->Lsc()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "nbc"

    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "nc"

    .line 52
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cpufreq"

    .line 53
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cpuabi"

    .line 54
    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "maxm"

    .line 55
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cpuName"

    .line 56
    invoke-interface {v2, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "&ipv"

    .line 57
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->pEa()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "&it"

    .line 58
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const v4, 0x7f0e0b86

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x2

    invoke-virtual {v3, p0, v4}, Lcom/sogou/common_components/settings/SettingManager;->getInteger(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method


# virtual methods
.method public LOGD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Z(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, LzBb;->xxg:Lorg/json/JSONObject;

    return-void
.end method

.method public _Sb()V
    .locals 9

    const v0, 0xd425

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, L_Yb;->getInstance(Landroid/content/Context;)L_Yb;

    move-result-object v1

    invoke-virtual {v1}, L_Yb;->Hr()Z

    move-result v1

    .line 2
    iget-boolean v2, p0, LzBb;->wxg:Z

    if-eq v2, v1, :cond_1

    .line 3
    iput-boolean v1, p0, LzBb;->wxg:Z

    .line 4
    iget-object v1, p0, LzBb;->mContext:Landroid/content/Context;

    iget-boolean v2, p0, LzBb;->wxg:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setScreenPortraitLock(Landroid/content/Context;Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;)V
    .locals 10

    const v0, 0xd42f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 4
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->B(ZZZ)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_net_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_net_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 8
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->z(ZZZ)V

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_object_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_object_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 12
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->A(ZZZ)V

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_log_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_log_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 16
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->x(ZZZ)V

    .line 17
    :cond_4
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_log_text_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 18
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_log_text_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 20
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->y(ZZZ)V

    .line 21
    :cond_5
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_log_file_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 22
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_log_file_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 24
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->w(ZZZ)V

    .line 25
    :cond_6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_execute_dex_passive()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 26
    invoke-virtual {p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDebug_model_execute_dex_passive()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, "1"

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 28
    iget-object v1, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, p1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->v(ZZZ)V

    .line 29
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aTb()Z
    .locals 9

    const v0, 0xd432

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0ea5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "1"

    .line 2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 3
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->yc(ZZ)V

    .line 4
    invoke-static {}, LUYb;->isUseFullScreen()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const-string v3, "0"

    .line 5
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->yc(ZZ)V

    .line 7
    invoke-static {}, LUYb;->isUseFullScreen()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b(Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const v10, 0xd423

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x1

    new-array v1, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v9, v1, v12

    sget-object v3, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v11, [Ljava/lang/Class;

    const-class v0, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;

    aput-object v0, v6, v12

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x8c3c

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v9, :cond_1

    .line 1
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->xza()Z

    move-result v0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getApkmarket()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getApkmarket()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->Abb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->vc(ZZ)V

    const/4 v0, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getApkmarket()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->vc(ZZ)V

    .line 8
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v12, v0}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setEnabled(ZLandroid/content/Context;)V

    .line 9
    invoke-static {v12}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setPushEnabled(Z)V

    const/4 v0, 0x0

    .line 10
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getApkmarket_alive_receiver()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getApkmarket_alive_receiver()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->Abb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->N(ZZ)V

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getApkmarket_alive_receiver()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->N(ZZ)V

    .line 15
    :cond_5
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getContact_netswitch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getContact_netswitch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->o(ZZZ)V

    goto :goto_2

    .line 18
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getContact_netswitch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 19
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->o(ZZZ)V

    .line 20
    :cond_7
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getZhushou_shortcut()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_c

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getZhushou_shortcut()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 22
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v12, v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setShortcutStatus(ILandroid/content/Context;)V

    goto :goto_3

    .line 23
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getZhushou_shortcut()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 24
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v11, v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setShortcutStatus(ILandroid/content/Context;)V

    goto :goto_3

    .line 25
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getZhushou_shortcut()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->Abb()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 26
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 27
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setShortcutStatus(ILandroid/content/Context;)V

    goto :goto_3

    .line 28
    :cond_a
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v11, v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setShortcutStatus(ILandroid/content/Context;)V

    goto :goto_3

    .line 29
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getZhushou_shortcut()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 30
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 31
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setShortcutStatus(ILandroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    nop

    .line 32
    :cond_c
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getZhushou_init_delay_time()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x3e8

    if-eqz v1, :cond_d

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getZhushou_init_delay_time()Ljava/lang/String;

    move-result-object v1

    .line 34
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    int-to-long v5, v1

    mul-long v5, v5, v3

    .line 35
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v13, 0x7f0e0fcf

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v5, v6, v12}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    nop

    .line 36
    :cond_d
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNtspeedtest()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNtspeedtest()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 38
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->db(ZZ)V

    goto :goto_5

    .line 39
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNtspeedtest()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 40
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->db(ZZ)V

    .line 41
    :cond_f
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDatatest()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDatatest()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 43
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->wc(ZZ)V

    goto :goto_6

    .line 44
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDatatest()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 45
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->wc(ZZ)V

    .line 46
    :cond_11
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSoftwarestatistic()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSoftwarestatistic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 48
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->zb(ZZ)V

    goto :goto_7

    .line 49
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSoftwarestatistic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 50
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->zb(ZZ)V

    .line 51
    :cond_13
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecommendtype()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 52
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecommendtype()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_14

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v5, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v5

    invoke-virtual {v5}, Lfua;->Abb()Z

    move-result v5

    if-eqz v5, :cond_14

    .line 54
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ea(IZ)V

    if-lt v1, v6, :cond_17

    .line 55
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v11, v0}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setEnabled(ZLandroid/content/Context;)V

    .line 56
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LWsa;->pf(Landroid/content/Context;)V

    .line 57
    invoke-static {v12}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setPushEnabled(Z)V

    .line 58
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 59
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    invoke-virtual {v0}, LRHb;->Osb()V

    goto :goto_8

    .line 60
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecommendtype()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, "2"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v0

    invoke-virtual {v0}, Lfua;->Abb()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 61
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Lcom/sogou/common_components/settings/SettingManager;->ea(IZ)V

    if-lt v1, v6, :cond_17

    .line 62
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v11, v0}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setEnabled(ZLandroid/content/Context;)V

    .line 63
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LWsa;->pf(Landroid/content/Context;)V

    .line 64
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->DHa()Z

    move-result v0

    invoke-static {v0}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setPushEnabled(Z)V

    .line 65
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 66
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    invoke-virtual {v0}, LRHb;->Osb()V

    goto :goto_8

    :cond_15
    if-lt v1, v6, :cond_16

    .line 67
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v12, v0}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setEnabled(ZLandroid/content/Context;)V

    .line 68
    invoke-static {v12}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setPushEnabled(Z)V

    .line 69
    :cond_16
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ea(IZ)V

    .line 70
    :cond_17
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHot_dict_notify()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->oMa()Z

    move-result v0

    if-nez v0, :cond_19

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHot_dict_notify()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 72
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Bb(ZZ)V

    goto :goto_9

    .line 73
    :cond_18
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Bb(ZZ)V

    .line 74
    :cond_19
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLx_cmd_hwxm_browser()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 75
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->eEa()Z

    move-result v0

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLx_cmd_hwxm_browser()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 77
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Da(ZZ)V

    const/4 v1, 0x0

    goto :goto_a

    .line 78
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLx_cmd_hwxm_browser()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 79
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Da(ZZ)V

    const/4 v1, 0x1

    goto :goto_a

    :cond_1b
    move v1, v0

    :goto_a
    if-eq v1, v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_b

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_1f

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->toMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LHRa;->s(Ljava/util/HashMap;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    goto :goto_d

    :cond_1f
    :goto_c
    const/4 v0, 0x1

    .line 81
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPushenable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPushenable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 83
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->I(ZZ)V

    goto :goto_e

    .line 84
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPushenable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 85
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->I(ZZ)V

    .line 86
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->iJa()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 87
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Dn(Z)V

    .line 88
    :cond_21
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUpushcontrol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUpushcontrol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 90
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->fb(ZZ)V

    goto :goto_f

    .line 91
    :cond_22
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->fb(ZZ)V

    .line 92
    :cond_23
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getServerenable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getServerenable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 94
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Pb(ZZ)V

    goto :goto_10

    .line 95
    :cond_24
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getServerenable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 96
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Pb(ZZ)V

    .line 97
    :cond_25
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMtll_meihua_button_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMtll_meihua_button_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 99
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->pa(ZZ)V

    goto :goto_11

    .line 100
    :cond_26
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->pa(ZZ)V

    .line 101
    :cond_27
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDefake_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDefake_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 103
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v5, "ac_enable"

    invoke-virtual {v1, v5, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_12

    .line 104
    :cond_28
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v5, "ac_enable"

    invoke-virtual {v1, v5, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 105
    :cond_29
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_sogoumall()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    .line 106
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_sogoumall()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 107
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v5, "auto_active_sogoumall"

    invoke-virtual {v1, v5, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_13

    .line 108
    :cond_2a
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v5, "auto_active_sogoumall"

    invoke-virtual {v1, v5, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 109
    :cond_2b
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_change_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_change_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 111
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->uc(ZZZ)V

    goto :goto_14

    .line 112
    :cond_2c
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->uc(ZZZ)V

    .line 113
    :cond_2d
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_direct_start_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_direct_start_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 115
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->xc(ZZZ)V

    goto :goto_15

    .line 116
    :cond_2e
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->xc(ZZZ)V

    .line 117
    :cond_2f
    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_keyboard_guide_interval()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_keyboard_guide_interval()Ljava/lang/String;

    move-result-object v1

    .line 119
    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_30

    .line 120
    iget-object v5, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0ebc

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    goto :goto_16

    .line 121
    :cond_30
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->ac(ZZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_16

    :catch_2
    nop

    .line 122
    :cond_31
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMulti_direction_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 123
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMulti_direction_enable()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->Ja(Ljava/lang/String;ZZ)V

    .line 124
    :cond_32
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getExp_qq_recommend_tab_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getExp_qq_recommend_tab_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 126
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->qa(ZZ)V

    goto :goto_17

    .line 127
    :cond_33
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->qa(ZZ)V

    .line 128
    :cond_34
    :goto_17
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMap_location_data_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMap_location_data_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 130
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ra(ZZ)V

    goto :goto_18

    .line 131
    :cond_35
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ra(ZZ)V

    .line 132
    :cond_36
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDur_engine_experiment()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3b

    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDur_engine_experiment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDur_engine_experiment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_37
    move-object v1, v5

    :goto_19
    if-eqz v1, :cond_38

    .line 134
    sget-object v6, LFRa;->mii:LFRa;

    invoke-static {v6, v1}, LHRa;->b(LFRa;Ljava/lang/String;)Z

    move-result v1

    goto :goto_1a

    :cond_38
    const/4 v1, 0x0

    :goto_1a
    if-nez v0, :cond_3a

    if-eqz v1, :cond_39

    goto :goto_1b

    :cond_39
    const/4 v0, 0x0

    goto :goto_1c

    :cond_3a
    :goto_1b
    const/4 v0, 0x1

    .line 135
    :cond_3b
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLbsnetnotify_period()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLbsnetnotify_period()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 137
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3c

    .line 138
    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v13, 0x7f0e0db4

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1d

    :catch_3
    nop

    .line 139
    :cond_3c
    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAnr_collect_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAnr_collect_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v6, "0"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 141
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->M(ZZ)V

    .line 142
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->fOa()Z

    move-result v1

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/engine/ErrorTrace;->setNativeCollectSwitch(IZ)V

    goto :goto_1e

    .line 143
    :cond_3d
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->M(ZZ)V

    .line 144
    invoke-static {v2, v11}, Lcom/sohu/inputmethod/engine/ErrorTrace;->setNativeCollectSwitch(IZ)V

    .line 145
    :cond_3e
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNative_crash_collect_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNative_crash_collect_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v6, "0"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 147
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ua(ZZ)V

    .line 148
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->fOa()Z

    move-result v1

    invoke-static {v11, v1}, Lcom/sohu/inputmethod/engine/ErrorTrace;->setNativeCollectSwitch(IZ)V

    goto :goto_1f

    .line 149
    :cond_3f
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ua(ZZ)V

    .line 150
    invoke-static {v11, v11}, Lcom/sohu/inputmethod/engine/ErrorTrace;->setNativeCollectSwitch(IZ)V

    .line 151
    :cond_40
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAwp_sdk_init_net_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    .line 152
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v6, "explorer"

    invoke-virtual {v1, v6}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v1, :cond_41

    .line 153
    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAwp_sdk_init_net_switch()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->saveAwpSdkInitNetswitch(Landroid/content/Context;Ljava/lang/String;)V

    .line 154
    :cond_41
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCore_log_collect_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCore_log_collect_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v6, "0"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 156
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->da(ZZ)V

    goto :goto_20

    .line 157
    :cond_42
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->da(ZZ)V

    .line 158
    :cond_43
    :goto_20
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCheckcity()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCheckcity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v6, "0"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v6, 0x7f0e0b26

    if-eqz v1, :cond_44

    .line 160
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_21

    .line 161
    :cond_44
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 162
    :cond_45
    :goto_21
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLong_click_emoji()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLong_click_emoji()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v6, "0"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    .line 164
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->la(ZZ)V

    goto :goto_22

    .line 165
    :cond_46
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->la(ZZ)V

    .line 166
    :cond_47
    :goto_22
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRepeat_commit_emoji()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRepeat_commit_emoji()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v6, "0"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    .line 168
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ma(ZZ)V

    goto :goto_23

    .line 169
    :cond_48
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ma(ZZ)V

    .line 170
    :cond_49
    :goto_23
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDevice_info()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    .line 171
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDevice_info()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v6, "0"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 172
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v1

    invoke-virtual {v1, v12}, LRi;->rf(Z)V

    goto :goto_24

    .line 173
    :cond_4a
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v1

    invoke-virtual {v1, v11}, LRi;->rf(Z)V

    .line 174
    :cond_4b
    :goto_24
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPing_search()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPing_search()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v6, "0"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 176
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_4d

    .line 177
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iput-boolean v12, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uUe:Z

    goto :goto_25

    .line 178
    :cond_4c
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPing_search()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v6, "1"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 179
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_4d

    .line 180
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    iput-boolean v11, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uUe:Z

    .line 181
    :cond_4d
    :goto_25
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_up()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    .line 182
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b80

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v12}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_up()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v13, "0"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    .line 184
    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    iget-object v13, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    const/4 v6, 0x0

    goto :goto_26

    .line 185
    :cond_4e
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_up()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v13, "1"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    .line 186
    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    iget-object v13, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    const/4 v6, 0x1

    goto :goto_26

    :cond_4f
    move v6, v1

    :goto_26
    if-nez v0, :cond_51

    if-eq v6, v1, :cond_50

    goto :goto_27

    :cond_50
    const/4 v0, 0x0

    goto :goto_28

    :cond_51
    :goto_27
    const/4 v0, 0x1

    .line 187
    :cond_52
    :goto_28
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_encwall()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    .line 188
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b79

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v11}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_encwall()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v13, "0"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    .line 190
    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    iget-object v13, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    const/4 v6, 0x0

    goto :goto_29

    .line 191
    :cond_53
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_encwall()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v13, "1"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_54

    .line 192
    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    iget-object v13, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    const/4 v6, 0x1

    goto :goto_29

    :cond_54
    move v6, v1

    :goto_29
    if-nez v0, :cond_56

    if-eq v6, v1, :cond_55

    goto :goto_2a

    :cond_55
    const/4 v0, 0x0

    goto :goto_2b

    :cond_56
    :goto_2a
    const/4 v0, 0x1

    .line 193
    :cond_57
    :goto_2b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSystem_field_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSystem_field_switch()Ljava/lang/String;

    move-result-object v1

    .line 195
    invoke-static {v1, v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 196
    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->v(IZZ)V

    .line 197
    :cond_58
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSystem_volum_field()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSystem_volum_field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 199
    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v1, v11, v11}, Lcom/sogou/common_components/settings/SettingManager;->zb(Ljava/lang/String;ZZ)V

    .line 200
    :cond_59
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSystem_vibrate_field()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSystem_vibrate_field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 202
    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v1, v11, v11}, Lcom/sogou/common_components/settings/SettingManager;->rb(Ljava/lang/String;ZZ)V

    .line 203
    :cond_5a
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSystem_game_field()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSystem_game_field()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 205
    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v1, v11, v11}, Lcom/sogou/common_components/settings/SettingManager;->ea(Ljava/lang/String;ZZ)V

    .line 206
    :cond_5b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPatch_update_enable()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    if-eqz v1, :cond_61

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPatch_update_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    .line 208
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5c

    .line 209
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->kb(ZZZ)V

    .line 210
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v1

    const/16 v7, 0x6c

    invoke-virtual {v1, v7, v5}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto :goto_2c

    :cond_5c
    const-string v7, "0"

    .line 211
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5d

    .line 212
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->kb(ZZZ)V

    goto :goto_2c

    :cond_5d
    const-string v7, "2"

    .line 213
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5e

    .line 214
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->kb(ZZZ)V

    .line 215
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LOAb;->getInstance(Landroid/content/Context;)LOAb;

    move-result-object v1

    invoke-virtual {v1, v11}, LOAb;->Vn(Z)Z

    move-result v1

    if-eqz v1, :cond_60

    .line 216
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v6, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->M(IZZ)V

    goto :goto_2c

    :cond_5e
    const-string v7, "31"

    .line 217
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    .line 218
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Ah(Z)V

    .line 219
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1, v11}, Lcom/sohu/inputmethod/sogou/SogouAppApplication;->f(Landroid/content/Context;Z)V

    goto :goto_2c

    :cond_5f
    const-string v7, "32"

    .line 220
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    .line 221
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Ah(Z)V

    .line 222
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1, v12}, Lcom/sohu/inputmethod/sogou/SogouAppApplication;->f(Landroid/content/Context;Z)V

    .line 223
    :cond_60
    :goto_2c
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->fza()V

    .line 224
    :cond_61
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getException_pingback_mode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_63

    .line 225
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getException_pingback_mode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    .line 226
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_62

    .line 227
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->P(ZZZ)V

    goto :goto_2d

    :cond_62
    const-string v7, "1"

    .line 228
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    .line 229
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->P(ZZZ)V

    .line 230
    :cond_63
    :goto_2d
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPrivilege_dict_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_68

    .line 231
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->cJa()Z

    move-result v1

    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPrivilege_dict_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v13, "0"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    .line 233
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->eb(ZZ)V

    const/4 v7, 0x0

    goto :goto_2e

    .line 234
    :cond_64
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPrivilege_dict_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v13, "1"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_65

    .line 235
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->eb(ZZ)V

    const/4 v7, 0x1

    goto :goto_2e

    :cond_65
    move v7, v1

    :goto_2e
    if-nez v0, :cond_67

    if-eq v7, v1, :cond_66

    goto :goto_2f

    :cond_66
    const/4 v0, 0x0

    goto :goto_30

    :cond_67
    :goto_2f
    const/4 v0, 0x1

    .line 236
    :cond_68
    :goto_30
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUpdatepublickey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_69

    .line 237
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v7, "update_publickey_new_flag"

    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUpdatepublickey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v7, v13, v12}, Lcom/sogou/common_components/settings/SettingManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 238
    :cond_69
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMcdcoopernetwork()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6b

    .line 239
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMcdcoopernetwork()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v12}, Lcom/sogou/common_components/settings/SettingManager;->da(Ljava/lang/String;Z)V

    const-string v1, "stopmcdcooper"

    .line 240
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMcdcoopernetwork()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    .line 241
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Cb(ZZ)V

    goto :goto_31

    .line 242
    :cond_6a
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Cb(ZZ)V

    .line 243
    :cond_6b
    :goto_31
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getExpression_qutu_mtll_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6d

    .line 244
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->JCa()Z

    move-result v1

    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getExpression_qutu_mtll_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v13, "0"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6c

    .line 246
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->ra(ZZ)V

    if-eqz v1, :cond_6d

    .line 247
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_6d

    .line 248
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vrb()V

    goto :goto_32

    .line 249
    :cond_6c
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7, v11, v11}, Lcom/sogou/common_components/settings/SettingManager;->ra(ZZ)V

    if-nez v1, :cond_6d

    .line 250
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_6d

    .line 251
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vrb()V

    .line 252
    :cond_6d
    :goto_32
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSkin_animation_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6f

    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSkin_animation_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    .line 254
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->xb(ZZ)V

    .line 255
    sput-boolean v12, LRHb;->OIg:Z

    goto :goto_33

    .line 256
    :cond_6e
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSkin_animation_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    .line 257
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->xb(ZZ)V

    .line 258
    sput-boolean v11, LRHb;->OIg:Z

    .line 259
    :cond_6f
    :goto_33
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSkin_foreground_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    .line 260
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSkin_foreground_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    .line 261
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->yb(ZZ)V

    .line 262
    sput-boolean v12, LRHb;->PIg:Z

    goto :goto_34

    .line 263
    :cond_70
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSkin_foreground_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    .line 264
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->yb(ZZ)V

    .line 265
    sput-boolean v11, LRHb;->PIg:Z

    .line 266
    :cond_71
    :goto_34
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getTraffic_monitor_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_73

    .line 267
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getTraffic_monitor_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    .line 268
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Hb(ZZ)V

    goto :goto_35

    .line 269
    :cond_72
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getTraffic_monitor_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    .line 270
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Hb(ZZ)V

    .line 271
    :cond_73
    :goto_35
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCheck_recommend()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_75

    .line 272
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCheck_recommend()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    .line 273
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->J(ZZ)V

    goto :goto_36

    .line 274
    :cond_74
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCheck_recommend()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    .line 275
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->J(ZZ)V

    .line 276
    :cond_75
    :goto_36
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMutual_data_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMutual_data_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    .line 278
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1, v12}, LaNb;->lp(Z)V

    goto :goto_37

    .line 279
    :cond_76
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMutual_data_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    .line 280
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1, v11}, LaNb;->lp(Z)V

    .line 281
    :cond_77
    :goto_37
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getExpression_weixin_smile_max_version()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_78

    .line 282
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getExpression_weixin_smile_max_version()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 283
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_78

    .line 284
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->R(IZ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_38

    :catch_4
    nop

    .line 285
    :cond_78
    :goto_38
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getGooglefr_software_update()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7a

    .line 286
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getGooglefr_software_update()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    .line 287
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ya(ZZ)V

    goto :goto_39

    .line 288
    :cond_79
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getGooglefr_software_update()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    .line 289
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ya(ZZ)V

    .line 290
    :cond_7a
    :goto_39
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAuto_update_obstacle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7e

    .line 291
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAuto_update_obstacle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    .line 292
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Y(ZZ)V

    goto :goto_3a

    .line 293
    :cond_7b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAuto_update_obstacle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 294
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Y(ZZ)V

    goto :goto_3a

    .line 295
    :cond_7c
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAuto_update_obstacle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "2"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-static {}, LtAb;->BSb()Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 296
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->kb(ZZZ)V

    .line 297
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LOAb;->getInstance(Landroid/content/Context;)LOAb;

    move-result-object v1

    invoke-virtual {v1, v11}, LOAb;->Vn(Z)Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 298
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v6, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->M(IZZ)V

    .line 299
    :cond_7d
    :goto_3a
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 300
    :cond_7e
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIs_open_clipboard()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_80

    .line 301
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIs_open_clipboard()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    .line 302
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Fa(ZZ)V

    .line 303
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gk(Z)V

    goto :goto_3b

    .line 304
    :cond_7f
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIs_open_clipboard()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    .line 305
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Fa(ZZ)V

    .line 306
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gk(Z)V

    .line 307
    :cond_80
    :goto_3b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_sogou_hmt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_82

    .line 308
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_sogou_hmt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    .line 309
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->R(ZZ)V

    goto :goto_3c

    .line 310
    :cond_81
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_sogou_hmt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    .line 311
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->R(ZZ)V

    .line 312
    :cond_82
    :goto_3c
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_mobiletools()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_84

    .line 313
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_mobiletools()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    .line 314
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->P(ZZ)V

    goto :goto_3d

    .line 315
    :cond_83
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_mobiletools()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    .line 316
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->P(ZZ)V

    .line 317
    :cond_84
    :goto_3d
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_sohu_news()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_86

    .line 318
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_sohu_news()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    .line 319
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->T(ZZ)V

    goto :goto_3e

    .line 320
    :cond_85
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_sohu_news()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    .line 321
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->T(ZZ)V

    .line 322
    :cond_86
    :goto_3e
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_sohu_news_main_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_88

    .line 323
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_sohu_news_main_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    .line 324
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Gc(ZZZ)V

    goto :goto_3f

    .line 325
    :cond_87
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_sohu_news_main_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_88

    .line 326
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Gc(ZZZ)V

    .line 327
    :cond_88
    :goto_3f
    invoke-virtual/range {p0 .. p0}, LzBb;->bTb()V

    .line 328
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNew_explorer_sdk_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8a

    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNew_explorer_sdk_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    .line 330
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ya(ZZ)V

    goto :goto_40

    .line 331
    :cond_89
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNew_explorer_sdk_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    .line 332
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ya(ZZ)V

    .line 333
    :cond_8a
    :goto_40
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_sogou_search()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8c

    .line 334
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_sogou_search()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    .line 335
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->S(ZZ)V

    goto :goto_41

    .line 336
    :cond_8b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_sogou_search()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    .line 337
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->S(ZZ)V

    .line 338
    :cond_8c
    :goto_41
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_sogou_androidtool()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    .line 339
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_sogou_androidtool()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    .line 340
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Q(ZZ)V

    goto :goto_42

    .line 341
    :cond_8d
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getActive_sogou_androidtool()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    .line 342
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Q(ZZ)V

    .line 343
    :cond_8e
    :goto_42
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSsl_error_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_90

    .line 344
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v7, "explorer"

    invoke-virtual {v1, v7}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    .line 345
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSsl_error_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v13, "0"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const v13, 0x7f0e11b7

    if-eqz v7, :cond_8f

    .line 346
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v7, v13, v12}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->saveBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_43

    .line 347
    :cond_8f
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSsl_error_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v14, "1"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_90

    .line 348
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v7, v13, v11}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->saveBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 349
    :cond_90
    :goto_43
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getShow_window_catch_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_92

    .line 350
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getShow_window_catch_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_91

    .line 351
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->vb(ZZ)V

    goto :goto_44

    .line 352
    :cond_91
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getShow_window_catch_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    .line 353
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->vb(ZZ)V

    .line 354
    :cond_92
    :goto_44
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKeyupdate_period()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_93

    .line 355
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKeyupdate_period()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 356
    :try_start_5
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_93

    .line 357
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    iget-object v13, v8, LzBb;->mContext:Landroid/content/Context;

    const v14, 0x7f0e0d5c

    .line 358
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_45

    :catch_5
    nop

    .line 359
    :cond_93
    :goto_45
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_dir_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_95

    const-string v1, "0"

    .line 360
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_dir_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_94

    .line 361
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ha(ZZ)V

    goto :goto_46

    :cond_94
    const-string v1, "1"

    .line 362
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_dir_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    .line 363
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ha(ZZ)V

    .line 364
    :cond_95
    :goto_46
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_data_dir_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_97

    const-string v1, "0"

    .line 365
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_data_dir_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    .line 366
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->fa(ZZ)V

    goto :goto_47

    :cond_96
    const-string v1, "1"

    .line 367
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_data_dir_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    .line 368
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->fa(ZZ)V

    .line 369
    :cond_97
    :goto_47
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_app_dir_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_99

    const-string v1, "0"

    .line 370
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_app_dir_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    .line 371
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ea(ZZ)V

    goto :goto_48

    :cond_98
    const-string v1, "1"

    .line 372
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_app_dir_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    .line 373
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ea(ZZ)V

    .line 374
    :cond_99
    :goto_48
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getFlash_screen()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9b

    const-string v1, "0"

    .line 375
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getFlash_screen()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    .line 376
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ta(ZZ)V

    goto :goto_49

    :cond_9a
    const-string v1, "1"

    .line 377
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getFlash_screen()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    .line 378
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ta(ZZ)V

    .line 379
    :cond_9b
    :goto_49
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getGamekeyboard_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9d

    .line 380
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getGamekeyboard_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "0"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    .line 381
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ua(ZZ)V

    goto :goto_4a

    .line 382
    :cond_9c
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getGamekeyboard_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v7, "1"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    .line 383
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ua(ZZ)V

    .line 384
    :cond_9d
    :goto_4a
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUpload_data_file_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9f

    const-string v1, "0"

    .line 385
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUpload_data_file_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    .line 386
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Jb(ZZ)V

    goto :goto_4b

    :cond_9e
    const-string v1, "1"

    .line 387
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUpload_data_file_enable()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9f

    .line 388
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Jb(ZZ)V

    .line 389
    :cond_9f
    :goto_4b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getContext_aware_assoc_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a1

    const-string v1, "0"

    .line 390
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getContext_aware_assoc_switch()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    .line 391
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v13, 0x7f0e0b8e

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_4c

    :cond_a0
    const-string v1, "1"

    .line 392
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getContext_aware_assoc_switch()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 393
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v13, 0x7f0e0b8e

    invoke-virtual {v7, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 394
    :cond_a1
    :goto_4c
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v1

    invoke-virtual {v1}, LRi;->Gna()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 395
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_app_popup_switch_state()Ljava/lang/String;

    move-result-object v7

    const v13, 0x7f0e0f51

    if-eqz v7, :cond_a3

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    iget-object v14, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14, v12}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_a3

    .line 396
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_app_popup_switch_state()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v14, "0"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a2

    .line 397
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v12, v1, v12}, LRi;->a(ZLandroid/content/SharedPreferences$Editor;Z)V

    goto :goto_4d

    .line 398
    :cond_a2
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v11, v1, v12}, LRi;->a(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 399
    :cond_a3
    :goto_4d
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_web_popup_switch_state()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a5

    .line 400
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_web_popup_switch_state()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v14, "0"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a4

    .line 401
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v12, v1, v12}, LRi;->g(ZLandroid/content/SharedPreferences$Editor;Z)V

    goto :goto_4e

    .line 402
    :cond_a4
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v11, v1, v12}, LRi;->g(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 403
    :cond_a5
    :goto_4e
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_buttom_popup_switch_state()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a7

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    iget-object v14, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14, v12}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_a7

    .line 404
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_buttom_popup_switch_state()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v14, "0"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a6

    .line 405
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v12, v1, v12}, LRi;->b(ZLandroid/content/SharedPreferences$Editor;Z)V

    goto :goto_4f

    .line 406
    :cond_a6
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v11, v1, v12}, LRi;->b(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 407
    :cond_a7
    :goto_4f
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_custom_switch_state()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a9

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    iget-object v14, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14, v12}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_a9

    .line 408
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_custom_switch_state()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v14, "0"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a8

    .line 409
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v12, v1, v12}, LRi;->c(ZLandroid/content/SharedPreferences$Editor;Z)V

    goto :goto_50

    .line 410
    :cond_a8
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v11, v1, v12}, LRi;->c(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 411
    :cond_a9
    :goto_50
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_hotwords_list_switch_state()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ab

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    iget-object v14, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14, v12}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_ab

    .line 412
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_hotwords_list_switch_state()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v14, "0"

    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_aa

    .line 413
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v12, v1, v12}, LRi;->d(ZLandroid/content/SharedPreferences$Editor;Z)V

    goto :goto_51

    .line 414
    :cond_aa
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v11, v1, v12}, LRi;->d(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 415
    :cond_ab
    :goto_51
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_tips_switch_state()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ad

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    iget-object v14, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13, v12}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_ad

    .line 416
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_sdk_tips_switch_state()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v13, "0"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ac

    .line 417
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v12, v1, v12}, LRi;->f(ZLandroid/content/SharedPreferences$Editor;Z)V

    goto :goto_52

    .line 418
    :cond_ac
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v11, v1, v12}, LRi;->f(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 419
    :cond_ad
    :goto_52
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_soft_input_network_state()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_af

    .line 420
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_soft_input_network_state()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v13, "0"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ae

    .line 421
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v12, v1, v12}, LRi;->e(ZLandroid/content/SharedPreferences$Editor;Z)V

    goto :goto_53

    .line 422
    :cond_ae
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v11, v1, v12}, LRi;->e(ZLandroid/content/SharedPreferences$Editor;Z)V

    .line 423
    :cond_af
    :goto_53
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_allow_wakeup_interval()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_b0

    .line 424
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHotwords_allow_wakeup_interval()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 425
    :try_start_6
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v7, v3, v13

    if-ltz v7, :cond_b0

    .line 426
    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v7}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v7

    invoke-virtual {v7, v3, v4, v1, v12}, LRi;->a(JLandroid/content/SharedPreferences$Editor;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_54

    :catch_6
    nop

    .line 427
    :cond_b0
    :goto_54
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 428
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUpush_active_period()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b1

    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUpush_active_period()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 430
    :try_start_7
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_b1

    .line 431
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0bed

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_55

    :catch_7
    nop

    .line 432
    :cond_b1
    :goto_55
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAuthor_reward_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b3

    .line 433
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAuthor_reward_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b2

    .line 434
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->O(ZZ)V

    goto :goto_56

    .line 435
    :cond_b2
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->O(ZZ)V

    .line 436
    :cond_b3
    :goto_56
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSkin_cand_op_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b6

    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSkin_cand_op_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b4

    .line 438
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Fb(ZZ)V

    goto :goto_57

    .line 439
    :cond_b4
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSkin_cand_op_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b5

    .line 440
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Fb(ZZ)V

    .line 441
    :cond_b5
    :goto_57
    sput-boolean v11, Lwza;->Ohe:Z

    .line 442
    :cond_b6
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecord_net_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b8

    .line 443
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecord_net_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b7

    .line 444
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Gb(ZZZ)V

    goto :goto_58

    .line 445
    :cond_b7
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecord_net_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b8

    .line 446
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Gb(ZZZ)V

    .line 447
    :cond_b8
    :goto_58
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKeyword_op_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ba

    .line 448
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKeyword_op_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "0"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b9

    .line 449
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Na(ZZ)V

    .line 450
    sput-boolean v12, LJza;->Qie:Z

    goto :goto_59

    .line 451
    :cond_b9
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKeyword_op_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ba

    .line 452
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Na(ZZ)V

    .line 453
    sput-boolean v11, LJza;->Qie:Z

    .line 454
    :cond_ba
    :goto_59
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getService_statistics_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bc

    .line 455
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getService_statistics_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bb

    .line 456
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, LDKb;->Fc(ZZ)V

    .line 457
    sput-boolean v11, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->WMd:Z

    goto :goto_5a

    .line 458
    :cond_bb
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, LDKb;->Fc(ZZ)V

    .line 459
    sput-boolean v12, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->WMd:Z

    .line 460
    :cond_bc
    :goto_5a
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getExplorer_allow_notify_interval()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bd

    .line 461
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getExplorer_allow_notify_interval()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 462
    :try_start_8
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v1, v3, v13

    if-ltz v1, :cond_bd

    .line 463
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0c4e

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v3, v4, v12}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_5b

    :catch_8
    nop

    .line 464
    :cond_bd
    :goto_5b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_dir_emergent_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bf

    const-string v1, "0"

    .line 465
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_dir_emergent_enable()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be

    .line 466
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ga(ZZ)V

    goto :goto_5c

    :cond_be
    const-string v1, "1"

    .line 467
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCount_data_dir_emergent_enable()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bf

    .line 468
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ga(ZZ)V

    .line 469
    :cond_bf
    :goto_5c
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKeyboard_handwrite_pic_cloud_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c1

    const-string v1, "0"

    .line 470
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKeyboard_handwrite_pic_cloud_enable()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c0

    .line 471
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->zc(ZZ)V

    goto :goto_5d

    :cond_c0
    const-string v1, "1"

    .line 472
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKeyboard_handwrite_pic_cloud_enable()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    .line 473
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->zc(ZZ)V

    .line 474
    :cond_c1
    :goto_5d
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_app_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c3

    const-string v1, "0"

    .line 475
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_app_enable()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c2

    .line 476
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ob(ZZ)V

    goto :goto_5e

    :cond_c2
    const-string v1, "1"

    .line 477
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_app_enable()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c3

    .line 478
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ob(ZZ)V

    .line 479
    :cond_c3
    :goto_5e
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_notification_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c5

    const-string v1, "0"

    .line 480
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_notification_enable()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c4

    .line 481
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ub(ZZ)V

    goto :goto_5f

    :cond_c4
    const-string v1, "1"

    .line 482
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWakeup_notification_enable()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    .line 483
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ub(ZZ)V

    .line 484
    :cond_c5
    :goto_5f
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getObstacle_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c7

    const-string v1, "0"

    .line 485
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getObstacle_enable()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c6

    .line 486
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Bc(ZZ)V

    goto :goto_60

    :cond_c6
    const-string v1, "1"

    .line 487
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getObstacle_enable()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c7

    .line 488
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Bc(ZZ)V

    .line 489
    :cond_c7
    :goto_60
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_abtest_host_number()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c8

    .line 490
    sget-object v1, LpGa;->Udi:LpGa;

    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, LrGa;->a(LpGa;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 491
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_abtest_host_number()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-eq v1, v3, :cond_c8

    if-ltz v3, :cond_c8

    .line 492
    sget-object v1, LpGa;->Udi:LpGa;

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1, v4, v3, v12}, LrGa;->a(LpGa;Landroid/content/Context;IZ)V

    .line 493
    :cond_c8
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_assoc_abtest_host_number()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c9

    .line 494
    sget-object v1, LpGa;->Tdi:LpGa;

    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, LrGa;->a(LpGa;Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 495
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_assoc_abtest_host_number()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-eq v1, v3, :cond_c9

    if-ltz v3, :cond_c9

    .line 496
    sget-object v1, LpGa;->Tdi:LpGa;

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1, v4, v3, v12}, LrGa;->a(LpGa;Landroid/content/Context;IZ)V

    .line 497
    :cond_c9
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNotification_app_netswitch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cb

    const-string v1, "0"

    .line 498
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNotification_app_netswitch()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ca

    .line 499
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v11}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Ac(ZZ)V

    goto :goto_61

    :cond_ca
    const-string v1, "1"

    .line 500
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNotification_app_netswitch()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cb

    .line 501
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v11}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Ac(ZZ)V

    .line 502
    :cond_cb
    :goto_61
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecord_user_app_enter_times()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cf

    const-string v1, "0"

    .line 503
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecord_user_app_enter_times()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cc

    .line 504
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->fa(IZ)V

    goto :goto_62

    :cond_cc
    const-string v1, "1"

    .line 505
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecord_user_app_enter_times()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cd

    .line 506
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->fa(IZ)V

    goto :goto_62

    :cond_cd
    const-string v1, "2"

    .line 507
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecord_user_app_enter_times()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ce

    .line 508
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v2, v12}, Lcom/sogou/common_components/settings/SettingManager;->fa(IZ)V

    goto :goto_62

    :cond_ce
    const-string v1, "3"

    .line 509
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecord_user_app_enter_times()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cf

    .line 510
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->fa(IZ)V

    .line 511
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1}, LaNb;->Eac()LgNb;

    move-result-object v1

    invoke-virtual {v1}, LgNb;->Jac()V

    .line 512
    :cond_cf
    :goto_62
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUse_old_upload_appdata()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d1

    const-string v1, "1"

    .line 513
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUse_old_upload_appdata()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    .line 514
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Mb(ZZ)V

    goto :goto_63

    .line 515
    :cond_d0
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Mb(ZZ)V

    .line 516
    :cond_d1
    :goto_63
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAllow_update_app_data()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d3

    const-string v1, "1"

    .line 517
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAllow_update_app_data()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d2

    .line 518
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1, v11}, LaNb;->hp(Z)V

    goto :goto_64

    .line 519
    :cond_d2
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1, v12}, LaNb;->hp(Z)V

    .line 520
    :cond_d3
    :goto_64
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAllow_check_user()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d5

    const-string v1, "1"

    .line 521
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAllow_check_user()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d4

    .line 522
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1, v11}, LaNb;->ip(Z)V

    goto :goto_65

    .line 523
    :cond_d4
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1, v12}, LaNb;->ip(Z)V

    .line 524
    :cond_d5
    :goto_65
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_cands_op_protocal()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d7

    const-string v1, "0"

    .line 525
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_cands_op_protocal()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d6

    .line 526
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ba(ZZ)V

    .line 527
    new-instance v1, LLOb$a;

    sget-object v3, LLOb;->FILE_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-direct {v1, v3}, LLOb$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LLOb$a;->delete()Z

    goto :goto_66

    :cond_d6
    const-string v1, "1"

    .line 528
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_cands_op_protocal()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d7

    .line 529
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ba(ZZ)V

    .line 530
    :cond_d7
    :goto_66
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_clipboard_to_candidate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d9

    const-string v1, "0"

    .line 531
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_clipboard_to_candidate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d8

    .line 532
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Wa(ZZ)V

    goto :goto_67

    :cond_d8
    const-string v1, "1"

    .line 533
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_clipboard_to_candidate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d9

    .line 534
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Wa(ZZ)V

    .line 535
    :cond_d9
    :goto_67
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_auto_active()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_db

    const-string v1, "0"

    .line 536
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_auto_active()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_da

    .line 537
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Va(ZZ)V

    goto :goto_68

    :cond_da
    const-string v1, "1"

    .line 538
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_auto_active()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_db

    .line 539
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Va(ZZ)V

    .line 540
    :cond_db
    :goto_68
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_smscode_to_candidate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_dd

    const-string v1, "0"

    .line 541
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_smscode_to_candidate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dc

    .line 542
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Xa(ZZ)V

    goto :goto_69

    :cond_dc
    const-string v1, "1"

    .line 543
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEnable_smscode_to_candidate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dd

    .line 544
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Xa(ZZ)V

    .line 545
    :cond_dd
    :goto_69
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAttache_url()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_de

    .line 546
    new-instance v1, LPBb;

    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, LPBb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, LPBb;->d(Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;)V

    .line 547
    :cond_de
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSlide_cursor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e0

    const-string v1, "0"

    .line 548
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSlide_cursor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_df

    .line 549
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Rb(ZZZ)V

    goto :goto_6a

    :cond_df
    const-string v1, "1"

    .line 550
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSlide_cursor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    .line 551
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Rb(ZZZ)V

    .line 552
    :cond_e0
    :goto_6a
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_log()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e2

    const-string v1, "0"

    .line 553
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_log()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e1

    .line 554
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->pc(ZZZ)V

    goto :goto_6b

    :cond_e1
    const-string v1, "1"

    .line 555
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_log()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e2

    .line 556
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->pc(ZZZ)V

    .line 557
    :cond_e2
    :goto_6b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAllow_mac()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e4

    const-string v1, "0"

    .line 558
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAllow_mac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e3

    .line 559
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->g(ZZZ)V

    goto :goto_6c

    :cond_e3
    const-string v1, "1"

    .line 560
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAllow_mac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e4

    .line 561
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->g(ZZZ)V

    .line 562
    :cond_e4
    :goto_6c
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getBroadcast_action()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e5

    .line 563
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getBroadcast_action()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LzBb;->dz(Ljava/lang/String;)V

    .line 564
    :cond_e5
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCandidate_op_version()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e6

    .line 565
    invoke-static {}, LAOb;->getInstance()LAOb;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCandidate_op_version()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LAOb;->PA(Ljava/lang/String;)V

    .line 566
    :cond_e6
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPlatform_bgcolor_switch()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e8

    const-string v1, "1"

    .line 567
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPlatform_bgcolor_switch()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e7

    .line 568
    sget-object v1, Lcom/sogou/common_components/settings/SettingBean;->platfromBgColorSwitch:LkL;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, LkL;->b(Ljava/lang/Object;Z)V

    goto :goto_6d

    .line 569
    :cond_e7
    sget-object v1, Lcom/sogou/common_components/settings/SettingBean;->platfromBgColorSwitch:LkL;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3, v11}, LkL;->b(Ljava/lang/Object;Z)V

    :cond_e8
    :goto_6d
    const-string v1, "revise_appointed_sharedprefrences"

    .line 570
    invoke-virtual {v8, v1}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e9

    .line 571
    invoke-virtual {v8, v1}, LzBb;->cz(Ljava/lang/String;)V

    :cond_e9
    const-string v1, "revise_appointed_mmkv"

    .line 572
    invoke-virtual {v8, v1}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ea

    .line 573
    invoke-virtual {v8, v1}, LzBb;->fz(Ljava/lang/String;)V

    :cond_ea
    const-string v1, "net_process_manager"

    .line 574
    invoke-virtual {v8, v1}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_eb

    .line 575
    invoke-virtual {v8, v1}, LzBb;->ez(Ljava/lang/String;)V

    :cond_eb
    const-string v1, "delete_file"

    .line 576
    invoke-virtual {v8, v1}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ec

    .line 577
    invoke-virtual {v8, v1}, LzBb;->deleteFile(Ljava/lang/String;)V

    .line 578
    :cond_ec
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSlog_gate_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ef

    .line 579
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSlog_gate_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "2"

    .line 580
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ed

    .line 581
    invoke-static {v11}, LRra;->Vh(Z)V

    .line 582
    invoke-static {v12}, LRra;->Wh(Z)V

    goto :goto_6e

    :cond_ed
    const-string v3, "1"

    .line 583
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ee

    .line 584
    invoke-static {v11}, LRra;->Vh(Z)V

    .line 585
    invoke-static {v11}, LRra;->Wh(Z)V

    goto :goto_6e

    :cond_ee
    const-string v3, "0"

    .line 586
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ef

    .line 587
    invoke-static {v12}, LRra;->Vh(Z)V

    .line 588
    invoke-static {v12}, LRra;->Wh(Z)V

    .line 589
    :cond_ef
    :goto_6e
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPref_cross_platform_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f1

    .line 590
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPref_cross_platform_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 591
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f0

    .line 592
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->s(ZZZ)V

    goto :goto_6f

    :cond_f0
    const-string v3, "0"

    .line 593
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f1

    .line 594
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->s(ZZZ)V

    .line 595
    :cond_f1
    :goto_6f
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAnswer_artifact_enabled()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f3

    .line 596
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAnswer_artifact_enabled()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 597
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f2

    .line 598
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/sogou/common_components/settings/SettingManager;->pg(Z)V

    goto :goto_70

    .line 599
    :cond_f2
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->pg(Z)V

    .line 600
    :cond_f3
    :goto_70
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getQuestmobile_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f5

    const-string v1, "0"

    .line 601
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getQuestmobile_switch()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f4

    .line 602
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ib(ZZ)V

    .line 603
    :try_start_9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/q/Qt;->stopSDK(Landroid/app/Application;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_71

    :catch_9
    nop

    goto :goto_71

    :cond_f4
    const-string v1, "1"

    .line 604
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getQuestmobile_switch()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f5

    .line 605
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->getChannel()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->getSogouUid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/q/Qt;->init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ib(ZZ)V

    .line 607
    :cond_f5
    :goto_71
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getForeign_language_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f7

    .line 608
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getForeign_language_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 609
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f6

    .line 610
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ea(ZZZ)V

    goto :goto_72

    :cond_f6
    const-string v3, "0"

    .line 611
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f7

    .line 612
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ea(ZZZ)V

    .line 613
    :cond_f7
    :goto_72
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNetwork_client_type()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f9

    .line 614
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNetwork_client_type()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f9

    .line 615
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNetwork_client_type()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f8

    .line 616
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v3, "OkHttpClients"

    invoke-virtual {v1, v3, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->La(Ljava/lang/String;ZZ)V

    goto :goto_73

    .line 617
    :cond_f8
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const-string v3, "HttpClients"

    invoke-virtual {v1, v3, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->La(Ljava/lang/String;ZZ)V

    .line 618
    :goto_73
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->THa()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ltpb;->pgg:Ljava/lang/String;

    .line 619
    :cond_f9
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getTmp_okhttp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fa

    .line 620
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getTmp_okhttp()Ljava/lang/String;

    move-result-object v1

    .line 621
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    sput-boolean v1, Ltpb;->qgg:Z

    .line 622
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    sget-boolean v3, Ltpb;->qgg:Z

    invoke-virtual {v1, v3, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->jc(ZZZ)V

    .line 623
    :cond_fa
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNotification_app_crash_version()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fb

    .line 624
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNotification_app_crash_version()Ljava/lang/String;

    move-result-object v1

    .line 625
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->P(Ljava/lang/String;Z)V

    .line 626
    :cond_fb
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMax_mutual_data_buffer_num()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fc

    .line 627
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMax_mutual_data_buffer_num()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fc

    .line 628
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 629
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 630
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDYb;->getInstance(Landroid/content/Context;)LDYb;

    move-result-object v3

    invoke-virtual {v3, v1}, LDYb;->qA(I)V

    .line 631
    :cond_fc
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMutual_data_collection_state()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fd

    .line 632
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMutual_data_collection_state()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fd

    .line 633
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 634
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 635
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDYb;->getInstance(Landroid/content/Context;)LDYb;

    move-result-object v3

    invoke-virtual {v3, v1}, LDYb;->pA(I)V

    .line 636
    :cond_fd
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAssoc_user_layer_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_100

    .line 637
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAssoc_user_layer_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_100

    .line 638
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->pMa()Z

    move-result v3

    .line 639
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    .line 640
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 641
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v4

    invoke-virtual {v4, v1, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Cc(ZZ)V

    if-nez v0, :cond_ff

    if-eq v3, v1, :cond_fe

    goto :goto_74

    :cond_fe
    const/4 v0, 0x0

    goto :goto_75

    :cond_ff
    :goto_74
    const/4 v0, 0x1

    .line 642
    :cond_100
    :goto_75
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_input_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_101

    .line 643
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_input_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_101

    const-string v3, "1"

    .line 644
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 645
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b7b

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 646
    :cond_101
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_input_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_104

    .line 647
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_input_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_104

    .line 648
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b7a

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v3

    .line 649
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 650
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 651
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0b7a

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    if-nez v0, :cond_103

    if-eq v3, v1, :cond_102

    goto :goto_76

    :cond_102
    const/4 v0, 0x0

    goto :goto_77

    :cond_103
    :goto_76
    const/4 v0, 0x1

    .line 652
    :cond_104
    :goto_77
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLong_word_predict_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_107

    .line 653
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLong_word_predict_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_107

    .line 654
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0dc7

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 655
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    .line 656
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 657
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0dc7

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_106

    if-eq v3, v1, :cond_105

    goto :goto_78

    :cond_105
    const/4 v0, 0x0

    goto :goto_79

    :cond_106
    :goto_78
    const/4 v0, 0x1

    .line 658
    :cond_107
    :goto_79
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLong_word_length_compare()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10a

    .line 659
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLong_word_length_compare()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10a

    .line 660
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0dc4

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 661
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    .line 662
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 663
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0dc4

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_109

    if-eq v3, v1, :cond_108

    goto :goto_7a

    :cond_108
    const/4 v0, 0x0

    goto :goto_7b

    :cond_109
    :goto_7a
    const/4 v0, 0x1

    .line 664
    :cond_10a
    :goto_7b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLong_word_predict_priority_on()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10d

    .line 665
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLong_word_predict_priority_on()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10d

    .line 666
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0dc6

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v12}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 667
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    .line 668
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 669
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0dc6

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_10c

    if-eq v3, v1, :cond_10b

    goto :goto_7c

    :cond_10b
    const/4 v0, 0x0

    goto :goto_7d

    :cond_10c
    :goto_7c
    const/4 v0, 0x1

    .line 670
    :cond_10d
    :goto_7d
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLong_word_predict_level_threshold()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_110

    .line 671
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLong_word_predict_level_threshold()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_110

    .line 672
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0dc5

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "1,3,5,10,1000"

    invoke-virtual {v3, v4, v7}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 673
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 674
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0dc5

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v0, :cond_10f

    .line 675
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10e

    goto :goto_7e

    :cond_10e
    const/4 v0, 0x0

    goto :goto_7f

    :cond_10f
    :goto_7e
    const/4 v0, 0x1

    .line 676
    :cond_110
    :goto_7f
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getName_pattern_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_113

    .line 677
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getName_pattern_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_113

    .line 678
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0ded

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 679
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    .line 680
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 681
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0ded

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_112

    if-eq v3, v1, :cond_111

    goto :goto_80

    :cond_111
    const/4 v0, 0x0

    goto :goto_81

    :cond_112
    :goto_80
    const/4 v0, 0x1

    .line 682
    :cond_113
    :goto_81
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_Use_worldwide_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_114

    .line 683
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_Use_worldwide_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_114

    .line 684
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 685
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 686
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v11}, Lcom/sogou/common_components/settings/SettingManager;->ca(ZZ)V

    .line 687
    :cond_114
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_assoc_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_117

    .line 688
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_assoc_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_117

    .line 689
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b75

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 690
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    .line 691
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 692
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0b75

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_116

    if-eq v3, v1, :cond_115

    goto :goto_82

    :cond_115
    const/4 v0, 0x0

    goto :goto_83

    :cond_116
    :goto_82
    const/4 v0, 0x1

    .line 693
    :cond_117
    :goto_83
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_ping_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11a

    .line 694
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_ping_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11a

    .line 695
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b7e

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 696
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    .line 697
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 698
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0b7e

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_119

    if-eq v3, v1, :cond_118

    goto :goto_84

    :cond_118
    const/4 v0, 0x0

    goto :goto_85

    :cond_119
    :goto_84
    const/4 v0, 0x1

    .line 699
    :cond_11a
    :goto_85
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAdd_cloud_event_listener_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11d

    .line 700
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAdd_cloud_event_listener_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11d

    .line 701
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b21

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 702
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    .line 703
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 704
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0b21

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_11c

    if-eq v3, v1, :cond_11b

    goto :goto_86

    :cond_11b
    const/4 v0, 0x0

    goto :goto_87

    :cond_11c
    :goto_86
    const/4 v0, 0x1

    .line 705
    :cond_11d
    :goto_87
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEvery_dict_type_pick_record()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_120

    .line 706
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEvery_dict_type_pick_record()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_120

    .line 707
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0c47

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v12}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 708
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    .line 709
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 710
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0c47

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_11f

    if-eq v3, v1, :cond_11e

    goto :goto_88

    :cond_11e
    const/4 v0, 0x0

    goto :goto_89

    :cond_11f
    :goto_88
    const/4 v0, 0x1

    .line 711
    :cond_120
    :goto_89
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAssoc_layer_word_correct_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_123

    .line 712
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAssoc_layer_word_correct_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_123

    .line 713
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b37

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v12}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 714
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    .line 715
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 716
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v7, v8, LzBb;->mContext:Landroid/content/Context;

    const v15, 0x7f0e0b37

    invoke-virtual {v7, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_122

    if-eq v3, v1, :cond_121

    goto :goto_8a

    :cond_121
    const/4 v0, 0x0

    goto :goto_8b

    :cond_122
    :goto_8a
    const/4 v0, 0x1

    .line 717
    :cond_123
    :goto_8b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_assoc_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_126

    .line 718
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_assoc_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_126

    .line 719
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b74

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v3

    .line 720
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 721
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 722
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    if-nez v0, :cond_125

    if-eq v3, v1, :cond_124

    goto :goto_8c

    :cond_124
    const/4 v0, 0x0

    goto :goto_8d

    :cond_125
    :goto_8c
    const/4 v0, 0x1

    .line 723
    :cond_126
    :goto_8d
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_longword_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_129

    .line 724
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_longword_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_129

    .line 725
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0b7d

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v12}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v3

    .line 726
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 727
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 728
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b7d

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    if-nez v0, :cond_128

    if-eq v3, v1, :cond_127

    goto :goto_8e

    :cond_127
    const/4 v0, 0x0

    goto :goto_8f

    :cond_128
    :goto_8e
    const/4 v0, 0x1

    .line 729
    :cond_129
    :goto_8f
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_delay_time()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12a

    .line 730
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_delay_time()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12a

    .line 731
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 732
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 733
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0b76

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    .line 734
    :cond_12a
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_level_one_assoc_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12d

    .line 735
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_level_one_assoc_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12d

    .line 736
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0b7c

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x5

    invoke-virtual {v3, v4, v6}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v3

    .line 737
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 738
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 739
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b7c

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    if-nez v0, :cond_12c

    if-eq v3, v1, :cond_12b

    goto :goto_90

    :cond_12b
    const/4 v0, 0x0

    goto :goto_91

    :cond_12c
    :goto_90
    const/4 v0, 0x1

    .line 740
    :cond_12d
    :goto_91
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_dispatch_assoc_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_130

    .line 741
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_dispatch_assoc_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_130

    .line 742
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0b77

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v12}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v3

    .line 743
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 744
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 745
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b77

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    if-nez v0, :cond_12f

    if-eq v3, v1, :cond_12e

    goto :goto_92

    :cond_12e
    const/4 v0, 0x0

    goto :goto_93

    :cond_12f
    :goto_92
    const/4 v0, 0x1

    .line 746
    :cond_130
    :goto_93
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_symbol_assoc_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_133

    .line 747
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_symbol_assoc_level()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_133

    .line 748
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0b7f

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v12}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v3

    .line 749
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 750
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 751
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0b7f

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    if-nez v0, :cond_132

    if-eq v3, v1, :cond_131

    goto :goto_94

    :cond_131
    const/4 v0, 0x0

    goto :goto_95

    :cond_132
    :goto_94
    const/4 v0, 0x1

    .line 752
    :cond_133
    :goto_95
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_assoc_request_timeout_wifi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_136

    .line 753
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_assoc_request_timeout_wifi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_136

    .line 754
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->nAa()I

    move-result v3

    .line 755
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 756
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 757
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->bm(I)V

    if-nez v0, :cond_135

    if-eq v3, v1, :cond_134

    goto :goto_96

    :cond_134
    const/4 v0, 0x0

    goto :goto_97

    :cond_135
    :goto_96
    const/4 v0, 0x1

    .line 758
    :cond_136
    :goto_97
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_assoc_request_timeout_mobile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_139

    .line 759
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCloud_assoc_request_timeout_mobile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_139

    .line 760
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->mAa()I

    move-result v3

    .line 761
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 762
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 763
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->am(I)V

    if-nez v0, :cond_138

    if-eq v3, v1, :cond_137

    goto :goto_98

    :cond_137
    const/4 v0, 0x0

    goto :goto_99

    :cond_138
    :goto_98
    const/4 v0, 0x1

    .line 764
    :cond_139
    :goto_99
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMore_cloud_cands_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13c

    .line 765
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMore_cloud_cands_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13c

    .line 766
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0dd9

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 767
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    .line 768
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 769
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v6, v8, LzBb;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0dd9

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_13b

    if-eq v3, v1, :cond_13a

    goto :goto_9a

    :cond_13a
    const/4 v0, 0x0

    goto :goto_9b

    :cond_13b
    :goto_9a
    const/4 v0, 0x1

    .line 770
    :cond_13c
    :goto_9b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getClear_data_dir_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13e

    .line 771
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getClear_data_dir_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 772
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13d

    .line 773
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->l(ZZZ)V

    goto :goto_9c

    :cond_13d
    const-string v3, "0"

    .line 774
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13e

    .line 775
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->l(ZZZ)V

    .line 776
    :cond_13e
    :goto_9c
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0dcc

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 777
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLstm_support_enabled()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_141

    .line 778
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLstm_support_enabled()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    .line 779
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13f

    .line 780
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 781
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0ba7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    goto :goto_9d

    :cond_13f
    const-string v4, "0"

    .line 782
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_140

    .line 783
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_9d

    :cond_140
    const-string v4, "2"

    .line 784
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_141

    .line 785
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 786
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0ba7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    .line 787
    :cond_141
    :goto_9d
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPre_icon_request_multiple()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_142

    .line 788
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPre_icon_request_multiple()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_9e

    :catch_a
    const/4 v1, 0x1

    .line 789
    :goto_9e
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->u(IZZ)V

    .line 790
    :cond_142
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getShow_platform_banner_view()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_144

    .line 791
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getShow_platform_banner_view()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 792
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_143

    .line 793
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ma(ZZZ)V

    goto :goto_9f

    .line 794
    :cond_143
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ma(ZZZ)V

    .line 795
    :cond_144
    :goto_9f
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEc_pingback_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_146

    .line 796
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEc_pingback_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 797
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_145

    .line 798
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->xc(ZZ)V

    goto :goto_a0

    .line 799
    :cond_145
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sohu/inputmethod/settings/AppSettingManager;->xc(ZZ)V

    .line 800
    :cond_146
    :goto_a0
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getShow_dynamic_cands()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_147

    .line 801
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getShow_dynamic_cands()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 802
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->MBa()Z

    move-result v3

    const-string v4, "1"

    .line 803
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 804
    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v1, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->G(ZZZ)V

    if-eq v3, v1, :cond_147

    .line 805
    invoke-static {}, LVOa;->_wb()V

    .line 806
    :cond_147
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getShow_red_spot()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_148

    .line 807
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getShow_red_spot()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 808
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->SJa()Z

    const-string v3, "1"

    .line 809
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 810
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->Hb(ZZZ)V

    .line 811
    :cond_148
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getTalkback_on_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_149

    .line 812
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getTalkback_on_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 813
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 814
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v3

    invoke-virtual {v3, v1}, LGxa;->oi(Z)V

    .line 815
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->gc(ZZZ)V

    .line 816
    :cond_149
    invoke-virtual/range {p0 .. p1}, LzBb;->a(Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;)V

    .line 817
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPlugin_framework_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14a

    .line 818
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPlugin_framework_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 819
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 820
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->sb(ZZZ)V

    .line 821
    :cond_14a
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMutual_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14d

    .line 822
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMutual_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14d

    const-string v3, "1"

    .line 823
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14b

    .line 824
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Sa(ZZ)V

    goto :goto_a1

    :cond_14b
    const-string v3, "2"

    .line 825
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14c

    .line 826
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Sa(ZZ)V

    goto :goto_a1

    :cond_14c
    const-string v3, "3"

    .line 827
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14d

    .line 828
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Sa(ZZ)V

    .line 829
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1}, LaNb;->Aac()LvNb;

    move-result-object v1

    invoke-virtual {v1}, LvNb;->clearData()V

    .line 830
    :cond_14d
    :goto_a1
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMutual_observer()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14f

    .line 831
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMutual_observer()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14f

    const-string v3, "1"

    .line 832
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14e

    .line 833
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ta(ZZ)V

    goto :goto_a2

    .line 834
    :cond_14e
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ta(ZZ)V

    .line 835
    :cond_14f
    :goto_a2
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCopy_auto_translate_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_151

    .line 836
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCopy_auto_translate_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_151

    const-string v3, "1"

    .line 837
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_150

    .line 838
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->q(ZZZ)V

    goto :goto_a3

    .line 839
    :cond_150
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->q(ZZZ)V

    .line 840
    :cond_151
    :goto_a3
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNet_manager_long()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_156

    .line 841
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNet_manager_long()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "0"

    .line 842
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_152

    .line 843
    invoke-static {v12, v12}, LJpb;->Fa(IZ)V

    .line 844
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Nb(ZZZ)V

    .line 845
    invoke-static {}, LJpb;->Zdb()Z

    move-result v1

    if-eqz v1, :cond_156

    .line 846
    invoke-static {}, LJpb;->getInstance()LJpb;

    move-result-object v1

    invoke-virtual {v1}, LJpb;->cb()V

    goto/16 :goto_a4

    :cond_152
    const-string v3, "1"

    .line 847
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x92

    if-eqz v3, :cond_153

    .line 848
    invoke-static {v11, v12}, LJpb;->Fa(IZ)V

    .line 849
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Nb(ZZZ)V

    .line 850
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "start_long_link"

    .line 851
    invoke-virtual {v1, v3, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 852
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto :goto_a4

    :cond_153
    const-string v3, "2"

    .line 853
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_154

    .line 854
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Nb(ZZZ)V

    .line 855
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "start_short_link"

    .line 856
    invoke-virtual {v1, v3, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 857
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 858
    invoke-static {v12, v12}, LJpb;->Fa(IZ)V

    .line 859
    invoke-static {}, LJpb;->Zdb()Z

    move-result v1

    if-eqz v1, :cond_156

    .line 860
    invoke-static {}, LJpb;->getInstance()LJpb;

    move-result-object v1

    invoke-virtual {v1}, LJpb;->cb()V

    goto :goto_a4

    :cond_154
    const-string v3, "3"

    .line 861
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_155

    .line 862
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Nb(ZZZ)V

    .line 863
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "start_short_link"

    .line 864
    invoke-virtual {v1, v3, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 865
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v3

    invoke-virtual {v3, v4, v1}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    goto :goto_a4

    :cond_155
    const-string v3, "4"

    .line 866
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_156

    .line 867
    invoke-static {v2, v12}, LJpb;->Fa(IZ)V

    .line 868
    :cond_156
    :goto_a4
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getParam_core_num()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_159

    .line 869
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getParam_core_num()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 870
    :try_start_b
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_159

    .line 871
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0dcb

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v2

    .line 872
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0dcb

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    if-nez v0, :cond_158

    if-eq v2, v1, :cond_157

    goto :goto_a5

    :cond_157
    const/4 v0, 0x0

    goto :goto_a6

    :cond_158
    :goto_a5
    const/4 v0, 0x1

    .line 873
    :catch_b
    :cond_159
    :goto_a6
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSpecial_shape_enable()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15b

    .line 874
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSpecial_shape_enable()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    .line 875
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15a

    .line 876
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ec(ZZZ)V

    goto :goto_a7

    .line 877
    :cond_15a
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ec(ZZZ)V

    .line 878
    :cond_15b
    :goto_a7
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHj_threshold_in_time()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15c

    .line 879
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHj_threshold_in_time()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 880
    :try_start_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 881
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v2

    invoke-virtual {v2, v1}, LaNb;->Wn(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_a8

    :catch_c
    nop

    .line 882
    :cond_15c
    :goto_a8
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHj_threshold_in_commit()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15d

    .line 883
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHj_threshold_in_commit()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 884
    :try_start_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 885
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v2

    invoke-virtual {v2, v1}, LaNb;->Vn(I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_a9

    :catch_d
    nop

    .line 886
    :cond_15d
    :goto_a9
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHj_task_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15f

    :try_start_e
    const-string v1, "1"

    .line 887
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHj_task_switch()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15e

    .line 888
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1, v11}, LaNb;->yh(Z)V

    goto :goto_aa

    .line 889
    :cond_15e
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1, v12}, LaNb;->yh(Z)V

    .line 890
    iget-object v1, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LaNb;->getInstance(Landroid/content/Context;)LaNb;

    move-result-object v1

    invoke-virtual {v1}, LaNb;->lXa()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_aa

    :catch_e
    nop

    .line 891
    :cond_15f
    :goto_aa
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getQuick_correct_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_161

    .line 892
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getQuick_correct_switch()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    .line 893
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_160

    .line 894
    invoke-static {v11}, LHRa;->zl(Z)V

    goto :goto_ab

    .line 895
    :cond_160
    invoke-static {v12}, LHRa;->zl(Z)V

    .line 896
    :cond_161
    :goto_ab
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getBlind_input_correct_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_164

    .line 897
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getBlind_input_correct_switch()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_164

    .line 898
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0b54

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v12}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 899
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    .line 900
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 901
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v6, 0x7f0e0b54

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v0, :cond_163

    if-eq v2, v1, :cond_162

    goto :goto_ac

    :cond_162
    const/4 v0, 0x0

    goto :goto_ad

    :cond_163
    :goto_ac
    const/4 v0, 0x1

    :goto_ad
    move v1, v0

    goto :goto_ae

    :cond_164
    move v1, v0

    .line 902
    :goto_ae
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRestore_bigdata()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_165

    .line 903
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRestore_bigdata()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 904
    :try_start_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 905
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v0, v12}, Lcom/sogou/common_components/settings/SettingManager;->ga(IZ)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    goto :goto_af

    :catch_f
    nop

    .line 906
    :cond_165
    :goto_af
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHttp_dns_switch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_167

    .line 907
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHttp_dns_switch()Ljava/lang/String;

    move-result-object v0

    .line 908
    :try_start_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_166

    const/4 v0, 0x1

    goto :goto_b0

    :cond_166
    const/4 v0, 0x0

    .line 909
    :goto_b0
    invoke-static {v0}, LNga;->Dh(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    goto :goto_b1

    .line 910
    :catch_10
    invoke-static {v12}, LNga;->Dh(Z)V

    .line 911
    :cond_167
    :goto_b1
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIs_show_loan_money()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_169

    .line 912
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIs_show_loan_money()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 913
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_168

    .line 914
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->La(ZZZ)V

    goto :goto_b2

    .line 915
    :cond_168
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->La(ZZZ)V

    .line 916
    :cond_169
    :goto_b2
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHttp_dns_cache_period()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16a

    .line 917
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHttp_dns_cache_period()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LNga;->uo(Ljava/lang/String;)V

    .line 918
    :cond_16a
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWeixin_doutu_toast()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16b

    .line 919
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWeixin_doutu_toast()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 920
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16b

    .line 921
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v0, v12}, Lcom/sogou/common_components/settings/SettingManager;->wa(Ljava/lang/String;Z)V

    .line 922
    :cond_16b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIpv6live()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16d

    .line 923
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIpv6live()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16c

    .line 924
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->va(ZZZ)V

    goto :goto_b3

    .line 925
    :cond_16c
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->va(ZZZ)V

    .line 926
    :cond_16d
    :goto_b3
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKeyboard_pre_draw_switch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16f

    .line 927
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKeyboard_pre_draw_switch()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 928
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16e

    .line 929
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ma(ZZ)V

    goto :goto_b4

    .line 930
    :cond_16e
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ma(ZZ)V

    .line 931
    :cond_16f
    :goto_b4
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPrefetch_backtrace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_171

    .line 932
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPrefetch_backtrace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 933
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_170

    .line 934
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0e50

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 935
    invoke-static {}, Lfta;->getInstance()Lfta;

    move-result-object v0

    invoke-virtual {v0, v11}, Lfta;->Yh(Z)V

    goto :goto_b5

    .line 936
    :cond_170
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0e50

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 937
    invoke-static {}, Lfta;->getInstance()Lfta;

    move-result-object v0

    invoke-virtual {v0, v12}, Lfta;->Yh(Z)V

    .line 938
    :cond_171
    :goto_b5
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_redspot_guide_time()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_172

    .line 939
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_redspot_guide_time()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 940
    :try_start_11
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ia(JZZ)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    goto :goto_b6

    :catch_11
    nop

    .line 941
    :cond_172
    :goto_b6
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_redspot_guide_status()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_173

    .line 942
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_redspot_guide_status()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 943
    :try_start_12
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->C(IZZ)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    goto :goto_b7

    :catch_12
    nop

    .line 944
    :cond_173
    :goto_b7
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_174

    .line 945
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 946
    :try_start_13
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Cy(Ljava/lang/String;)V

    .line 947
    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->kl(Ljava/lang/String;)V

    .line 948
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v2, 0x98

    invoke-virtual {v0, v2, v5}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    goto :goto_b8

    :catch_13
    nop

    .line 949
    :cond_174
    :goto_b8
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getQuick_portal_switch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_176

    .line 950
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getQuick_portal_switch()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 951
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_175

    .line 952
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/sogou/common_components/settings/SettingManager;->Jg(Z)V

    goto :goto_b9

    .line 953
    :cond_175
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/sogou/common_components/settings/SettingManager;->Jg(Z)V

    .line 954
    invoke-static {}, LfMa;->Gmb()Z

    move-result v0

    if-eqz v0, :cond_176

    .line 955
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v2, 0x99

    invoke-virtual {v0, v2, v5}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 956
    :cond_176
    :goto_b9
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIs_voiceswitch_shown()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_178

    .line 957
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIs_voiceswitch_shown()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 958
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_177

    .line 959
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Na(ZZZ)V

    goto :goto_ba

    .line 960
    :cond_177
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Na(ZZZ)V

    .line 961
    :cond_178
    :goto_ba
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getFolding_screen_support()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17a

    .line 962
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getFolding_screen_support()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 963
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    .line 964
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/sogou/common_components/settings/SettingManager;->Bg(Z)V

    goto :goto_bb

    .line 965
    :cond_179
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/sogou/common_components/settings/SettingManager;->Bg(Z)V

    .line 966
    :goto_bb
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v0

    const/16 v2, 0x97

    invoke-virtual {v0, v2, v5}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 967
    :cond_17a
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecycle_Voice_Audio_Track()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17c

    .line 968
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRecycle_Voice_Audio_Track()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17b

    .line 969
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->tc(ZZZ)V

    goto :goto_bc

    .line 970
    :cond_17b
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->tc(ZZZ)V

    .line 971
    :cond_17c
    :goto_bc
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoiceUserDictLevel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17d

    .line 972
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoiceUserDictLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 973
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v0, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->yb(Ljava/lang/String;ZZ)V

    .line 974
    :cond_17d
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCustom_back_handle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17f

    .line 975
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCustom_back_handle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17e

    .line 976
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->ia(ZZ)V

    goto :goto_bd

    .line 977
    :cond_17e
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->ia(ZZ)V

    .line 978
    :cond_17f
    :goto_bd
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLoanMoneyMutualDataSwitch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_181

    .line 979
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getLoanMoneyMutualDataSwitch()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_180

    .line 980
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Pa(ZZ)V

    goto :goto_be

    .line 981
    :cond_180
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Pa(ZZ)V

    .line 982
    :cond_181
    :goto_be
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIs_Rebuild_SCOOKIE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_183

    .line 983
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIs_Rebuild_SCOOKIE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_182

    .line 984
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->Eb(ZZZ)V

    goto :goto_bf

    .line 985
    :cond_182
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->Eb(ZZZ)V

    .line 986
    :cond_183
    :goto_bf
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRe_extract_theme_enable()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_185

    .line 987
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getRe_extract_theme_enable()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_184

    .line 988
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Db(ZZZ)V

    goto :goto_c0

    .line 989
    :cond_184
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Db(ZZZ)V

    .line 990
    :cond_185
    :goto_c0
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSsf_auto_fit()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_187

    .line 991
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSsf_auto_fit()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_186

    .line 992
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/sogou/common_components/settings/SettingManager;->Ng(Z)V

    goto :goto_c1

    .line 993
    :cond_186
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ng(Z)V

    .line 994
    :cond_187
    :goto_c1
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWhite_dog_lc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_189

    .line 995
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getWhite_dog_lc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_188

    .line 996
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/sogou/common_components/settings/SettingManager;->Rg(Z)V

    goto :goto_c2

    .line 997
    :cond_188
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/sogou/common_components/settings/SettingManager;->Rg(Z)V

    .line 998
    :cond_189
    :goto_c2
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVibrator_dex_switch()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18a

    .line 999
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVibrator_dex_switch()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2, v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->rc(ZZZ)V

    .line 1000
    :cond_18a
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getGame_list_append_mode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18b

    .line 1001
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getGame_list_append_mode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2, v12}, Lcom/sogou/common_components/settings/SettingManager;->wa(ZZ)V

    .line 1002
    :cond_18b
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getStatus_bar_color_switch()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18d

    .line 1003
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getStatus_bar_color_switch()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18c

    .line 1004
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ab(ZZ)V

    goto :goto_c3

    .line 1005
    :cond_18c
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Ab(ZZ)V

    .line 1006
    :cond_18d
    :goto_c3
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEncrypt_new_switch()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18e

    const-string v0, "1"

    .line 1007
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getEncrypt_new_switch()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1008
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sogou/common_components/settings/SettingManager;->Eg(Z)V

    .line 1009
    :cond_18e
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getGif_fs_enable()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_190

    .line 1010
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getGif_fs_enable()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18f

    .line 1011
    invoke-static {}, LaFa;->getInstance()LaFa;

    move-result-object v0

    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2, v11}, LaFa;->r(Landroid/content/Context;Z)V

    goto :goto_c4

    .line 1012
    :cond_18f
    invoke-static {}, LaFa;->getInstance()LaFa;

    move-result-object v0

    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2, v12}, LaFa;->r(Landroid/content/Context;Z)V

    .line 1013
    :cond_190
    :goto_c4
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPingback_kpi2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_191

    .line 1014
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPingback_kpi2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Larc;->jG(Ljava/lang/String;)V

    .line 1015
    :cond_191
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKMusicKbdShouldPostData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_192

    .line 1016
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getKMusicKbdShouldPostData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->Jp(Z)V

    .line 1017
    :cond_192
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getClipboard_kouling_blacklist()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_193

    .line 1018
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getClipboard_kouling_blacklist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 1019
    invoke-static {}, LDMa;->getInstance()LDMa;

    move-result-object v2

    invoke-virtual {v2, v0}, LDMa;->mt(Ljava/lang/String;)V

    .line 1020
    :cond_193
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getClipboard_kouling()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_194

    .line 1021
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getClipboard_kouling()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 1022
    invoke-static {}, LDMa;->getInstance()LDMa;

    move-result-object v2

    invoke-virtual {v2, v0}, LDMa;->kt(Ljava/lang/String;)V

    .line 1023
    :cond_194
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUsr_dict_sync_interval_on_wifi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_195

    .line 1024
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUsr_dict_sync_interval_on_wifi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 1025
    :try_start_14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0xe10

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    cmp-long v0, v2, v13

    if-ltz v0, :cond_195

    .line 1026
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0f5d

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v3, v12}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_14

    goto :goto_c5

    :catch_14
    move-exception v0

    .line 1027
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 1028
    :cond_195
    :goto_c5
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUsr_dict_sync_interval_on_mobile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_196

    .line 1029
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUsr_dict_sync_interval_on_mobile()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 1030
    :try_start_15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0xe10

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    cmp-long v0, v2, v13

    if-ltz v0, :cond_196

    .line 1031
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0f5c

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v3, v12}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_15

    goto :goto_c6

    :catch_15
    move-exception v0

    .line 1032
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 1033
    :cond_196
    :goto_c6
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIndividual_dict_sync_switch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_199

    .line 1034
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getIndividual_dict_sync_switch()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1035
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1036
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0d06

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v12}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 1037
    iget-object v3, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-object v4, v8, LzBb;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0d06

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    if-nez v1, :cond_198

    if-eq v2, v0, :cond_197

    goto :goto_c7

    :cond_197
    const/4 v1, 0x0

    goto :goto_c8

    :cond_198
    :goto_c7
    const/4 v1, 0x1

    .line 1038
    :cond_199
    :goto_c8
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSend_process_one_hours()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19b

    .line 1039
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSend_process_one_hours()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1040
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19a

    .line 1041
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Mb(ZZZ)V

    goto :goto_c9

    .line 1042
    :cond_19a
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Mb(ZZZ)V

    .line 1043
    :cond_19b
    :goto_c9
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAccount_logout_switch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19d

    .line 1044
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAccount_logout_switch()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19c

    .line 1045
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v12}, LVma;->Tc(ZZZ)V

    goto :goto_ca

    .line 1046
    :cond_19c
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v12}, LVma;->Tc(ZZZ)V

    .line 1047
    :cond_19d
    :goto_ca
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDelete_account_data()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19f

    .line 1048
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getDelete_account_data()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19e

    .line 1049
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v12}, LVma;->Rc(ZZZ)V

    goto :goto_cb

    .line 1050
    :cond_19e
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v12}, LVma;->Rc(ZZZ)V

    .line 1051
    :cond_19f
    :goto_cb
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMarket_comment_guide_switch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a1

    .line 1052
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getMarket_comment_guide_switch()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a0

    .line 1053
    sget-object v0, Lcom/sogou/common_components/settings/SettingBean;->marketCommentGuide:LkL;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LkL;->b(Ljava/lang/Object;Z)V

    goto :goto_cc

    .line 1054
    :cond_1a0
    sget-object v0, Lcom/sogou/common_components/settings/SettingBean;->marketCommentGuide:LkL;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LkL;->b(Ljava/lang/Object;Z)V

    .line 1055
    :cond_1a1
    :goto_cc
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUpload_hw_data_switch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a3

    .line 1056
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUpload_hw_data_switch()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1057
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a2

    .line 1058
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->Kb(ZZ)V

    .line 1059
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v0

    invoke-virtual {v0, v11}, LDFa;->Rj(Z)V

    goto :goto_cd

    .line 1060
    :cond_1a2
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Kb(ZZ)V

    .line 1061
    invoke-static {}, LDFa;->getInstance()LDFa;

    move-result-object v0

    invoke-virtual {v0, v12}, LDFa;->Rj(Z)V

    .line 1062
    :cond_1a3
    :goto_cd
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCanvas_accelerator()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a5

    .line 1063
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCanvas_accelerator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a4

    .line 1064
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/sogou/common_components/settings/SettingManager;->sg(Z)V

    goto :goto_ce

    .line 1065
    :cond_1a4
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/sogou/common_components/settings/SettingManager;->sg(Z)V

    .line 1066
    :cond_1a5
    :goto_ce
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_punctuation_filter_switch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a7

    .line 1067
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getVoice_punctuation_filter_switch()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1068
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a6

    .line 1069
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Bc(ZZZ)V

    goto :goto_cf

    .line 1070
    :cond_1a6
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->Bc(ZZZ)V

    .line 1071
    :cond_1a7
    :goto_cf
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSogou_identifier_switch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a9

    .line 1072
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSogou_identifier_switch()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1073
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a8

    .line 1074
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/sogou/common_components/settings/SettingManager;->Og(Z)V

    goto :goto_d0

    .line 1075
    :cond_1a8
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/sogou/common_components/settings/SettingManager;->Og(Z)V

    .line 1076
    :cond_1a9
    :goto_d0
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSogou_identifier_type()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1ab

    .line 1077
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getSogou_identifier_type()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1078
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1aa

    .line 1079
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/sogou/common_components/settings/SettingManager;->jm(I)V

    goto :goto_d1

    .line 1080
    :cond_1aa
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/sogou/common_components/settings/SettingManager;->jm(I)V

    .line 1081
    :cond_1ab
    :goto_d1
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAlarm_excute()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1ad

    .line 1082
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getAlarm_excute()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1083
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ac

    .line 1084
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const-string v2, "common_all_alarm_excute_by_one_hour"

    invoke-virtual {v0, v2, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_d2

    .line 1085
    :cond_1ac
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const-string v2, "common_all_alarm_excute_by_one_hour"

    invoke-virtual {v0, v2, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 1086
    :cond_1ad
    :goto_d2
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNew_day_alarm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1af

    .line 1087
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNew_day_alarm()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1088
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ae

    .line 1089
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const-string v2, "common_newday_alarm_excute_by_one_hour"

    invoke-virtual {v0, v2, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_d3

    .line 1090
    :cond_1ae
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const-string v2, "common_newday_alarm_excute_by_one_hour"

    invoke-virtual {v0, v2, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 1091
    :cond_1af
    :goto_d3
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUser_symbols_history()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b1

    .line 1092
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getUser_symbols_history()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1093
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b0

    .line 1094
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const-string v2, "save_user_symbol_by_mmkv"

    invoke-virtual {v0, v2, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_d4

    .line 1095
    :cond_1b0
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const-string v2, "save_user_symbol_by_mmkv"

    invoke-virtual {v0, v2, v12, v12}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 1096
    :cond_1b1
    :goto_d4
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNetwork_monitor_switch_off()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b2

    .line 1097
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getNetwork_monitor_switch_off()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1098
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1099
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v2

    const-string v3, "app"

    const-string v4, "network_monitor_switch_off_key"

    invoke-virtual {v2, v3, v4, v0}, Lslc;->putBoolean(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1100
    invoke-static {v0}, Lwta;->ci(Z)V

    .line 1101
    :cond_1b2
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getTrafficMonitorSwitch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b3

    .line 1102
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getTrafficMonitorSwitch()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1103
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1104
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v2

    const-string v3, "app"

    const-string v4, "traffic_monitor_switch"

    invoke-virtual {v2, v3, v4, v0}, Lslc;->putBoolean(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1105
    :cond_1b3
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getScrashlySwith()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b4

    .line 1106
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getScrashlySwith()Ljava/lang/String;

    move-result-object v0

    .line 1107
    :try_start_16
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    goto :goto_d5

    :catch_16
    const/4 v0, 0x0

    .line 1108
    :goto_d5
    iget-object v2, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Gx(I)V

    .line 1109
    :cond_1b4
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHttpDnsNetSwitch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b5

    .line 1110
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getHttpDnsNetSwitch()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1111
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1112
    invoke-static {}, LEga;->getInstance()LEga;

    move-result-object v2

    invoke-virtual {v2, v0}, LEga;->Ch(Z)V

    .line 1113
    :cond_1b5
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCheckDnsNetSwitch()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b6

    .line 1114
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getCheckDnsNetSwitch()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1115
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1116
    invoke-static {}, LEga;->getInstance()LEga;

    move-result-object v2

    invoke-virtual {v2, v0}, LEga;->Bh(Z)V

    .line 1117
    :cond_1b6
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPingbackInThreadForUpperSdk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b7

    .line 1118
    invoke-virtual/range {p1 .. p1}, Lcom/sohu/inputmethod/settings/netswitch/NetSwitchBean;->getPingbackInThreadForUpperSdk()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    .line 1119
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1120
    invoke-static {v0}, Larc;->Or(Z)V

    .line 1121
    :cond_1b7
    invoke-virtual/range {p0 .. p0}, LzBb;->cTb()V

    .line 1122
    invoke-virtual/range {p0 .. p0}, LzBb;->dTb()V

    .line 1123
    invoke-virtual/range {p0 .. p0}, LzBb;->eTb()V

    if-eqz v1, :cond_1b8

    .line 1124
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Lcom/sogou/common_components/settings/SettingManager;->mb(ZZ)V

    .line 1125
    :cond_1b8
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->fza()V

    .line 1126
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->fza()V

    .line 1127
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v0

    invoke-virtual {v0}, LDKb;->fza()V

    .line 1128
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object v0

    invoke-virtual {v0}, LVma;->fza()V

    .line 1129
    iget-object v0, v8, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/settings/AppSettingManager;->fza()V

    .line 1130
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bTb()V
    .locals 9

    const v0, 0xd426

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LzBb;->xxg:Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    .line 2
    :try_start_0
    sget-object v2, Lqic;->DPh:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    .line 3
    sget-object v4, Lqic;->DPh:[Ljava/lang/String;

    aget-object v4, v4, v3

    .line 4
    invoke-virtual {p0, v4}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    .line 5
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v8, "0"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 6
    iget-object v5, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    sget-object v7, Lqic;->GPh:[I

    aget v7, v7, v3

    invoke-virtual {v5, v7, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->c(IZZ)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, "1"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 8
    iget-object v5, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    sget-object v7, Lqic;->GPh:[I

    aget v7, v7, v3

    invoke-virtual {v5, v7, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->c(IZZ)V

    .line 9
    :cond_2
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_main_switch"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {p0, v4}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 11
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, "0"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    iget-object v4, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    sget-object v5, Lqic;->HPh:[I

    aget v5, v5, v3

    invoke-virtual {v4, v5, v1, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->b(IZZZ)V

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 14
    iget-object v4, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    sget-object v5, Lqic;->HPh:[I

    aget v5, v5, v3

    invoke-virtual {v4, v5, v6, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->b(IZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bz(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xd422

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8c3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LzBb;->xxg:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 2
    :cond_1
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 12

    const v0, 0xd42a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "type"

    .line 1
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "value"

    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v3, -0x1

    .line 3
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "float"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v4, "boolean"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :sswitch_2
    const-string v1, "long"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_3
    const-string v1, "int"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_4
    const-string v1, "string"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v1, "value"

    .line 4
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 5
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lslc;->putString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    const-string v1, "value"

    .line 6
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p3

    .line 7
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lslc;->putBoolean(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_2
    const-string v1, "value"

    .line 8
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float p3, v1

    .line 9
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lslc;->putFloat(Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_2

    :pswitch_3
    const-string v1, "value"

    .line 10
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 11
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object p3

    invoke-virtual {p3, p1, p2, v1, v2}, Lslc;->putLong(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :pswitch_4
    const-string v1, "value"

    .line 12
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p3

    .line 13
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lslc;->putInt(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final cTb()V
    .locals 9

    const v0, 0xd430

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "is_curve_screen"

    .line 1
    invoke-virtual {p0, v2}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const-string v4, "1"

    .line 2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3
    invoke-static {v3}, LSYb;->Qp(Z)Z

    move-result v2

    goto :goto_0

    :cond_1
    const-string v4, "0"

    .line 4
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {v1}, LSYb;->Qp(Z)Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-string v4, "curve_screen_left_offset"

    .line 6
    invoke-virtual {p0, v4}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 7
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LSYb;->JA(I)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_4

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    :catch_0
    :cond_5
    :goto_2
    const-string v4, "curve_screen_right_offset"

    .line 8
    invoke-virtual {p0, v4}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 9
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LSYb;->KA(I)Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v4, :cond_7

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v2, 0x1

    :catch_1
    :cond_8
    :goto_4
    if-eqz v2, :cond_9

    .line 10
    iget-object v1, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v1

    const/16 v2, 0x9b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 11
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cz(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd427

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 6
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_b

    .line 7
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v4, "action"

    .line 8
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "key"

    .line 9
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v6, -0x1

    .line 11
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x37b5077c

    if-eq v7, v8, :cond_7

    const v8, -0x1ebb4eef

    if-eq v7, v8, :cond_6

    const v8, 0x1b30f

    if-eq v7, v8, :cond_5

    goto :goto_1

    :cond_5
    const-string v7, "put"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const-string v7, "put_default"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x2

    goto :goto_2

    :cond_7
    const-string v7, "remove"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v4, -0x1

    :goto_2
    packed-switch v4, :pswitch_data_0

    goto :goto_3

    .line 12
    :pswitch_0
    iget-object v4, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/sogou/common_components/settings/SettingManager;->Zk(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    .line 13
    :cond_9
    invoke-virtual {p0, v5, v3}, LzBb;->i(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    .line 14
    :pswitch_1
    invoke-virtual {p0, v5, v3}, LzBb;->i(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    .line 15
    :pswitch_2
    iget-object v3, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v5, v9}, Lcom/sogou/common_components/settings/SettingManager;->M(Ljava/lang/String;Z)V

    :cond_a
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 16
    :cond_b
    iget-object p1, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->fza()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dTb()V
    .locals 9

    const v0, 0xd431

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "pref_key_full_screen_bottom_offset"

    .line 1
    invoke-virtual {p0, v2}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LUYb;->LA(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, LzBb;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0d2c

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    .line 4
    iget-object v5, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5, v1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->Ra(ZZZ)V

    const-string v5, "1"

    .line 5
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 6
    iget-object v5, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5, v4, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->ab(ZZZ)V

    .line 7
    iget-object v5, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->KEa()Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez v2, :cond_3

    .line 8
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mIsNewKeyboardHeight:Z

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    :goto_1
    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    if-nez v2, :cond_6

    .line 9
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mIsNewKeyboardHeight:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    :goto_2
    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const-string v5, "0"

    .line 10
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 11
    iget-object v5, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5, v1, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->ab(ZZZ)V

    if-nez v2, :cond_9

    .line 12
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mIsNewKeyboardHeight:Z

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v2, 0x1

    :cond_a
    :goto_4
    if-eqz v3, :cond_10

    const-string v5, "1"

    .line 13
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 14
    invoke-virtual {p0}, LzBb;->aTb()Z

    move-result v3

    if-nez v3, :cond_c

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    :goto_5
    const/4 v2, 0x1

    goto :goto_8

    .line 15
    :cond_d
    iget-object v3, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->yc(ZZ)V

    .line 16
    invoke-static {}, LUYb;->isUseFullScreen()Z

    move-result v3

    if-nez v3, :cond_f

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    :goto_6
    const/4 v2, 0x1

    goto :goto_8

    .line 17
    :cond_10
    iget-object v3, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->ZHa()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->KEa()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 18
    invoke-virtual {p0}, LzBb;->aTb()Z

    move-result v3

    if-nez v3, :cond_12

    if-eqz v2, :cond_11

    goto :goto_7

    :cond_11
    const/4 v2, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v2, 0x1

    :cond_13
    :goto_8
    if-eqz v2, :cond_14

    .line 19
    iget-object v1, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v1

    const/16 v2, 0x9b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ldwb;->sendRequest(ILandroid/os/Bundle;)V

    .line 20
    :cond_14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final deleteFile(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd42c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v9, p1, :cond_6

    .line 7
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "path"

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 10
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 12
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 13
    invoke-static {v2}, Lcom/sohu/util/FileOperator;->deleteDir(Ljava/io/File;)Z

    goto :goto_1

    .line 14
    :cond_4
    invoke-static {p1}, Lcom/sohu/util/FileOperator;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 15
    :catch_0
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dz(Ljava/lang/String;)V
    .locals 9

    const v0, 0xd42d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    iget-object p1, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eTb()V
    .locals 9

    const v0, 0xd433

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0f41

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LzBb;->bz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v4, "1"

    .line 2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v4, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    const-string v4, "0"

    .line 4
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-object v4, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ez(Ljava/lang/String;)V
    .locals 10

    const v0, 0xd42b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v9, p1, :cond_5

    .line 7
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "what"

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_4

    .line 9
    iget-object v2, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v2, p1, v3, v4}, Ldwb;->d(IJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 10
    :catch_0
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fz(Ljava/lang/String;)V
    .locals 11

    const v0, 0xd429

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 6
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_b

    .line 7
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v4, "action"

    .line 8
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "key"

    .line 9
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "file"

    .line 10
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, -0x1

    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, -0x37b5077c

    if-eq v8, v10, :cond_7

    const v10, -0x1ebb4eef

    if-eq v8, v10, :cond_6

    const v10, 0x1b30f

    if-eq v8, v10, :cond_5

    goto :goto_1

    :cond_5
    const-string v8, "put"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const-string v8, "put_default"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x2

    goto :goto_2

    :cond_7
    const-string v8, "remove"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v4, -0x1

    :goto_2
    packed-switch v4, :pswitch_data_0

    goto :goto_3

    .line 13
    :pswitch_0
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v4

    invoke-virtual {v4, v6}, Lslc;->getAllKeys(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 14
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v4

    invoke-virtual {v4, v6}, Lslc;->getAllKeys(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    .line 15
    :cond_9
    invoke-virtual {p0, v6, v5, v3}, LzBb;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    .line 16
    :pswitch_1
    invoke-virtual {p0, v6, v5, v3}, LzBb;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    .line 17
    :pswitch_2
    invoke-static {}, Lslc;->getInstance()Lslc;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, Lslc;->remove(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 18
    :catch_0
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11

    const v0, 0xd428

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LzBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Lorg/json/JSONObject;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8c41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "type"

    .line 1
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "value"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    iget-object v3, p0, LzBb;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const/4 v4, -0x1

    .line 4
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "float"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v1, "boolean"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v1, "long"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_3
    const-string v1, "int"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_4
    const-string v1, "string"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v1, "value"

    .line 5
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-virtual {v3, p1, p2, v9}, Lcom/sogou/common_components/settings/SettingManager;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_1
    const-string v1, "value"

    .line 7
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    .line 8
    invoke-virtual {v3, p1, p2, v9}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_2

    :pswitch_2
    const-string v1, "value"

    .line 9
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float p2, v1

    .line 10
    invoke-virtual {v3, p1, p2, v9}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;FZ)V

    goto :goto_2

    :pswitch_3
    const-string v1, "value"

    .line 11
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 12
    invoke-virtual {v3, p1, v1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->a(Ljava/lang/String;JZ)V

    goto :goto_2

    :pswitch_4
    const-string v1, "value"

    .line 13
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p2

    .line 14
    invoke-virtual {v3, p1, p2, v9}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_4
        0x197ef -> :sswitch_3
        0x32c67c -> :sswitch_2
        0x3db6c28 -> :sswitch_1
        0x5d0225c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

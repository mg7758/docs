.class public Lcom/autonavi/wireless/WirelessSDK;
.super Ljava/lang/Object;
.source "WirelessSDK.java"


# static fields
.field public static final KEY_API:Ljava/lang/String; = "api"

.field public static final KEY_APPKEY:Ljava/lang/String; = "appkey"

.field public static final KEY_AUTH_CODE:Ljava/lang/String; = "authCode"

.field public static final KEY_BIZID:Ljava/lang/String; = "bizId"

.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field public static final KEY_ENV:Ljava/lang/String; = "env"

.field public static final KEY_EXTEND_PARAS:Ljava/lang/String; = "extendParas"

.field public static final KEY_USE_WUA:Ljava/lang/String; = "useWua"

.field public static final KEY_WUA:Ljava/lang/String; = "wua"

.field public static final KEY_X_MINI_WUA:Ljava/lang/String; = "x-mini-wua"

.field public static final KEY_X_SGEXT:Ljava/lang/String; = "x-sgext"

.field public static final KEY_X_SIGN:Ljava/lang/String; = "x-sign"

.field public static final KEY_X_T:Ljava/lang/String; = "x-t"

.field public static final KEY_X_UMT:Ljava/lang/String; = "x-umt"

.field public static final MTOP_APPKEY:Ljava/lang/String; = "23256157"

.field public static final TAG:Ljava/lang/String; = "WirelessSDK"

.field public static bxVersion:Ljava/lang/String; = ""

.field public static gFCComponent:Lcom/alibaba/wireless/security/open/middletier/fc/IFCComponent;

.field public static gUnifiedSecurityComp:Lcom/alibaba/wireless/security/open/middletier/IUnifiedSecurityComponent;

.field public static mContext:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()I
    .registers 7

    const-string v0, "WirelessSDK"

    const-string v1, "WirelessSDK init start"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v1, Lcom/autonavi/wireless/WirelessSDK;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    if-nez v1, :cond_12

    const-string v1, "WirelessSDK init context is null"

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_12
    const/4 v1, 0x1

    .line 4
    :try_start_13
    invoke-static {}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInitializer()Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;

    move-result-object v3

    sget-object v4, Lcom/autonavi/wireless/WirelessSDK;->mContext:Landroid/content/Context;

    invoke-interface {v3, v4}, Lcom/alibaba/wireless/security/open/initialize/IInitializeComponent;->initialize(Landroid/content/Context;)I

    .line 5
    sget-object v3, Lcom/autonavi/wireless/WirelessSDK;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInstance(Landroid/content/Context;)Lcom/alibaba/wireless/security/open/SecurityGuardManager;

    move-result-object v3

    .line 6
    const-class v4, Lcom/alibaba/wireless/security/open/middletier/IUnifiedSecurityComponent;

    invoke-virtual {v3, v4}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInterface(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alibaba/wireless/security/open/middletier/IUnifiedSecurityComponent;

    sput-object v4, Lcom/autonavi/wireless/WirelessSDK;->gUnifiedSecurityComp:Lcom/alibaba/wireless/security/open/middletier/IUnifiedSecurityComponent;

    .line 7
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "authCode"

    const-string v6, ""

    .line 8
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v5, Lcom/autonavi/wireless/WirelessSDK;->gUnifiedSecurityComp:Lcom/alibaba/wireless/security/open/middletier/IUnifiedSecurityComponent;

    invoke-interface {v5, v4}, Lcom/alibaba/wireless/security/open/middletier/IUnifiedSecurityComponent;->init(Ljava/util/HashMap;)V

    .line 10
    const-class v4, Lcom/alibaba/wireless/security/open/middletier/fc/IFCComponent;

    invoke-virtual {v3, v4}, Lcom/alibaba/wireless/security/open/SecurityGuardManager;->getInterface(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alibaba/wireless/security/open/middletier/fc/IFCComponent;

    sput-object v3, Lcom/autonavi/wireless/WirelessSDK;->gFCComponent:Lcom/alibaba/wireless/security/open/middletier/fc/IFCComponent;

    .line 11
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "key_login_module"

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v4, Lcom/autonavi/wireless/WirelessSDK;->gFCComponent:Lcom/alibaba/wireless/security/open/middletier/fc/IFCComponent;

    sget-object v5, Lcom/autonavi/wireless/WirelessSDK;->mContext:Landroid/content/Context;

    invoke-interface {v4, v5, v3}, Lcom/alibaba/wireless/security/open/middletier/fc/IFCComponent;->setUp(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 14
    sget-object v3, Lcom/autonavi/wireless/WirelessSDK;->gFCComponent:Lcom/alibaba/wireless/security/open/middletier/fc/IFCComponent;

    invoke-interface {v3}, Lcom/alibaba/wireless/security/open/middletier/fc/IFCComponent;->getFCPluginVersion()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/autonavi/wireless/WirelessSDK;->bxVersion:Ljava/lang/String;
    :try_end_64
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_13 .. :try_end_64} :catch_83
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_64} :catch_66

    const/4 v2, 0x1

    goto :goto_a3

    :catch_66
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WirelessSDK init except: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a3

    :catch_83
    move-exception v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    invoke-virtual {v1}, Lcom/alibaba/wireless/security/open/SecException;->getErrorCode()I

    move-result v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init failed and SecException errorCode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/alibaba/wireless/security/open/SecException;->getErrorCode()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a3
    const-string v1, "WirelessSDK init end"

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public static setContext(Landroid/content/Context;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/autonavi/wireless/WirelessSDK;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static sign(Ljava/lang/String;Ljava/lang/String;ZJ)Ljava/util/HashMap;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move/from16 v1, p2

    move-wide/from16 v2, p3

    const-string v4, "wua"

    const-string v5, "x-sgext"

    const-string v6, "x-umt"

    const-string v7, "x-mini-wua"

    const-string v0, "x-sign"

    const-string v8, "23256157"

    const-string v9, "UTF-8"

    .line 1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "=> WirelessSDK sign start networktime:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "WirelessSDK"

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x0

    .line 3
    :try_start_2e
    sget-object v13, Lcom/autonavi/wireless/WirelessSDK;->gUnifiedSecurityComp:Lcom/alibaba/wireless/security/open/middletier/IUnifiedSecurityComponent;

    if-nez v13, :cond_38

    const-string v0, "please init first"

    .line 4
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v12

    :cond_38
    const-wide/16 v13, 0x3e8

    .line 5
    div-long/2addr v2, v13

    .line 6
    div-long/2addr v2, v13

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_44
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_2e .. :try_end_44} :catch_1f7
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_44} :catch_1da

    const-string v13, ""

    if-eqz v3, :cond_4a

    move-object v3, v13

    goto :goto_4e

    .line 8
    :cond_4a
    :try_start_4a
    invoke-static/range {p1 .. p1}, Lcom/autonavi/wireless/MD5Util;->getStringMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4e
    const-string v14, "%s&%s&%s"

    const/4 v15, 0x3

    new-array v12, v15, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v8, v12, v16

    const/16 v17, 0x1

    aput-object v3, v12, v17

    const/4 v3, 0x2

    aput-object v2, v12, v3

    .line 9
    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 10
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string v15, "data"

    .line 11
    invoke-virtual {v14, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "env"

    .line 12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "appkey"

    .line 13
    invoke-virtual {v14, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "api"

    move-object/from16 v15, p0

    .line 14
    invoke-virtual {v14, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "extendParas"

    .line 15
    invoke-virtual {v14, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "useWua"

    .line 16
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v14, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v10, Lcom/autonavi/wireless/WirelessSDK;->gUnifiedSecurityComp:Lcom/alibaba/wireless/security/open/middletier/IUnifiedSecurityComponent;

    invoke-interface {v10, v14}, Lcom/alibaba/wireless/security/open/middletier/IUnifiedSecurityComponent;->getSecurityFactors(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v10

    if-eqz v10, :cond_1d3

    .line 18
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9f

    goto/16 :goto_1d3

    .line 19
    :cond_9f
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;
    :try_end_a5
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_4a .. :try_end_a5} :catch_1f7
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_a5} :catch_1da

    .line 20
    :try_start_a5
    invoke-static {v12, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 21
    invoke-virtual {v10, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_ac} :catch_ad

    goto :goto_d1

    :catch_ad
    move-exception v0

    .line 22
    :try_start_ae
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "KEY_X_SIGN encode error, "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "; x_sign: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 24
    :goto_d1
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;
    :try_end_d8
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_ae .. :try_end_d8} :catch_1f7
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_d8} :catch_1da

    .line 25
    :try_start_d8
    invoke-static {v14, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 26
    invoke-virtual {v10, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_df} :catch_e0

    goto :goto_104

    :catch_e0
    move-exception v0

    .line 27
    :try_start_e1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "KEY_X_MINI_WUA encode error, "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "; x_mini_wua: "

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 29
    :goto_104
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;
    :try_end_10b
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_e1 .. :try_end_10b} :catch_1f7
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_10b} :catch_1da

    .line 30
    :try_start_10b
    invoke-static {v7, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 31
    invoke-virtual {v10, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_112} :catch_113

    goto :goto_137

    :catch_113
    move-exception v0

    .line 32
    :try_start_114
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "KEY_X_UMT encode error, "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "; x_umt: "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34
    :goto_137
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;
    :try_end_13e
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_114 .. :try_end_13e} :catch_1f7
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_13e} :catch_1da

    .line 35
    :try_start_13e
    invoke-static {v6, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 36
    invoke-virtual {v10, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_145} :catch_146

    goto :goto_16a

    :catch_146
    move-exception v0

    .line 37
    :try_start_147
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "KEY_X_SGEXT encode error, "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "; x_sgext: "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_16a
    if-eqz v1, :cond_1a2

    .line 39
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;
    :try_end_173
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_147 .. :try_end_173} :catch_1f7
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_173} :catch_1da

    .line 40
    :try_start_173
    invoke-static {v5, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_177
    .catch Ljava/lang/Exception; {:try_start_173 .. :try_end_177} :catch_17d

    .line 41
    :try_start_177
    invoke-virtual {v10, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_177 .. :try_end_17a} :catch_17b

    goto :goto_1a2

    :catch_17b
    move-exception v0

    goto :goto_17f

    :catch_17d
    move-exception v0

    move-object v13, v5

    .line 42
    :goto_17f
    :try_start_17f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "KEY_WUA encode error, "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; useWua: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1a2
    :goto_1a2
    const-string v0, "x-sign=%s, x-mini-wua=%s, x-umt=%s, x-sgext=%s, wua=%s"

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v12, v1, v16

    aput-object v14, v1, v17

    aput-object v7, v1, v3

    const/4 v3, 0x3

    aput-object v6, v1, v3

    const/4 v3, 0x4

    aput-object v13, v1, v3

    .line 44
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "x-appkey"

    .line 46
    invoke-virtual {v10, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-bx-version"

    .line 47
    sget-object v1, Lcom/autonavi/wireless/WirelessSDK;->bxVersion:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-pv"

    const-string v1, "6.3"

    .line 48
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-t"

    .line 49
    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :cond_1d3
    :goto_1d3
    const-string v0, "get security factors failed with no output"

    .line 50
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1d8
    .catch Lcom/alibaba/wireless/security/open/SecException; {:try_start_17f .. :try_end_1d8} :catch_1f7
    .catch Ljava/lang/Exception; {:try_start_17f .. :try_end_1d8} :catch_1da

    const/4 v1, 0x0

    return-object v1

    :catch_1da
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get sign failed Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_213

    :catch_1f7
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get sign failed and SecException errorCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alibaba/wireless/security/open/SecException;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_213
    const-string v0, "WirelessSDK sign end"

    .line 55
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return-object v1
.end method

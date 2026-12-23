.class public Lcom/sogou/passportsdk/UnionPhoneLoginManager;
.super Lcom/sogou/passportsdk/b;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/IOtherSettingManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;,
        Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;,
        Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;
    }
.end annotation


# static fields
.field public static final APP_ID:Ljava/lang/String; = "appID"

.field public static final APP_KEY:Ljava/lang/String; = "appKey"

.field public static final KEY_PRE_PHONE_SCRIP:Ljava/lang/String; = "securityphone"

.field public static final KEY_TOKEN:Ljava/lang/String; = "token"

.field public static final POLICY_URL_CMCC:Ljava/lang/String; = "https://wap.cmpassport.com/resources/html/contract.html"

.field public static final POLICY_URL_TELECOM:Ljava/lang/String; = "https://e.189.cn/sdk/agreement/detail.do?hidetop=true"

.field public static final POLICY_URL_UNIONCOM:Ljava/lang/String; = "https://opencloud.wostore.cn/authz/resource/html/disclaimer.html?fromsdk=true"

.field public static final PROVIDER_TYPE:Ljava/lang/String; = "providerType"

.field public static final PROVIDER_TYPE_CMCC:I = 0x1

.field public static final PROVIDER_TYPE_TELECOM:I = 0x3

.field public static final PROVIDER_TYPE_UNICOM:I = 0x2

.field public static final PROVIDER_TYPE_UNKNOW:I = -0x1

.field public static final REQUEST_CODE:I = 0x2766

.field public static final THIRD_LOGIN:Ljava/lang/String; = "thirdLogin"

.field public static final USER_COMPONENT:Ljava/lang/String; = "usrComponent"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final h:Ljava/lang/String;

.field public static i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

.field public static instance:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

.field public static isBindMobile:Z

.field public static j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

.field public static k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

.field public static l:I

.field public static m:I

.field public static p:Ljava/lang/String;

.field public static sgId:Ljava/lang/String;


# instance fields
.field public a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

.field public g:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public n:Lcom/sogou/passportsdk/IResponseUIListener;

.field public o:Lcom/sogou/passportsdk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7ccd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->h:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    sput-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    .line 3
    sput-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    .line 4
    sput-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    const/4 v2, -0x1

    .line 5
    sput v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    .line 6
    sput v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->m:I

    .line 7
    sput-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->instance:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    const/4 v2, 0x0

    .line 8
    sput-boolean v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->isBindMobile:Z

    .line 9
    sput-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->sgId:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/sogou/passportsdk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const/16 p2, 0x7cbc

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object p3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/4 p3, 0x0

    .line 3
    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    .line 4
    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->o:Lcom/sogou/passportsdk/a;

    .line 5
    iput-object p4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    const-string p3, "passport_error_login_fail"

    .line 6
    invoke-static {p1, p3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->p:Ljava/lang/String;

    .line 7
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    return v0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/IResponseUIListener;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->n:Lcom/sogou/passportsdk/IResponseUIListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;Lcom/sogou/passportsdk/a;)Lcom/sogou/passportsdk/a;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->o:Lcom/sogou/passportsdk/a;

    return-object p1
.end method

.method private a(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p1, "-1"

    return-object p1

    :pswitch_0
    const-string p1, "23"

    return-object p1

    :pswitch_1
    const-string p1, "22"

    return-object p1

    :pswitch_2
    const-string p1, "2"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7cc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3dd6

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->n:Lcom/sogou/passportsdk/IResponseUIListener;

    .line 8
    new-instance v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$1;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager;Landroid/app/Activity;Lcom/sogou/passportsdk/IResponseUIListener;Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-virtual {p2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->getLoginStyle()I

    move-result p2

    if-nez p2, :cond_1

    .line 10
    iget-object p2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-static {p2, p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->init(Lcom/sogou/passportsdk/entity/UnionPhoneEntity;Landroid/app/Activity;)V

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/UnionPhoneLoginManager;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x7ccc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Z)V
    .locals 9

    const/16 v0, 0x7cc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dd9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    sget-object p2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[loginSogouPassport] code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isBindMobile:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->isBindMobile:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p2, Lcom/sogou/passportsdk/http/a;

    iget-object v3, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    sget-boolean v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->isBindMobile:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_UNIONPHONE_BIND_MOBILE:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/sogou/passportsdk/PassportInternalConstant;->PASSPORT_URL_AUTH_UNION_PHONE:Ljava/lang/String;

    :goto_0
    move-object v4, v1

    const/16 v5, 0xb

    const/4 v6, 0x0

    .line 15
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->isEncrypt()Z

    move-result v7

    new-instance v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager$3;

    invoke-direct {v8, p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$3;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)V

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/sogou/passportsdk/http/a;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLcom/sogou/passportsdk/IResponseUIListener;)V

    .line 16
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "client_id"

    .line 17
    iget-object v3, p0, Lcom/sogou/passportsdk/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "token"

    .line 18
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "deviceType"

    const-string v2, "2"

    .line 19
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-boolean p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->isBindMobile:Z

    if-eqz p1, :cond_2

    const-string p1, "sgid"

    .line 21
    sget-object v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->sgId:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_2
    sget p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    const-string p1, "version"

    const-string v2, "2.0"

    .line 23
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "gwAuth"

    .line 24
    sget-object v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    if-nez v2, :cond_3

    const-string v2, ""

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->f(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appId"

    .line 25
    sget-object v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    if-nez v2, :cond_4

    const-string v2, ""

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "provider"

    .line 26
    sget v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    invoke-direct {p0, v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    if-nez p1, :cond_5

    const-string p1, ""

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->g(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;

    move-result-object p1

    .line 28
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "refreshToken"

    .line 29
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_1
    const-string p1, "appId"

    .line 30
    sget-object v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    if-nez v2, :cond_6

    const-string v2, ""

    goto :goto_4

    :cond_6
    iget-object v2, v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "provider"

    .line 31
    sget v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    invoke-direct {p0, v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_2
    const-string p1, "appId"

    .line 32
    sget-object v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    if-nez v2, :cond_7

    const-string v2, ""

    goto :goto_5

    :cond_7
    iget-object v2, v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "provider"

    .line 33
    sget v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    invoke-direct {p0, v2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_8
    :goto_6
    invoke-virtual {p2, v1}, Lcom/sogou/passportsdk/http/a;->a(Ljava/util/HashMap;)V

    .line 35
    invoke-virtual {p2}, Lcom/sogou/passportsdk/http/a;->a()V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Landroid/content/Context;I)Z
    .locals 1

    const/16 v0, 0x7ccb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-static {p0, p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->b(Landroid/content/Context;I)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/UnionPhoneLoginManager;)Lcom/sogou/passportsdk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->o:Lcom/sogou/passportsdk/a;

    return-object p0
.end method

.method public static b(Landroid/content/Context;I)Z
    .locals 11

    const/16 v0, 0x7cc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3ddc

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->getNetAndOperator(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 3
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public static synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->m:I

    return v0
.end method

.method public static synthetic d()Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    return-object v0
.end method

.method public static synthetic e()Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    return-object v0
.end method

.method public static synthetic f()Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)Lcom/sogou/passportsdk/UnionPhoneLoginManager;
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sogou/passportsdk/entity/UnionPhoneEntity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x7cbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    const-class v3, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    aput-object v3, v1, v6

    const-class v8, Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3dd2

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->instance:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->instance:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V

    sput-object v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->instance:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 6
    sget-object p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->instance:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    iput-object p3, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    .line 7
    :cond_3
    sget-object p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->instance:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getLoginCallBack()Lcom/sogou/passportsdk/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->instance:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->o:Lcom/sogou/passportsdk/a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getNetAndOperator(Landroid/content/Context;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7cbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    const-class v8, Landroid/util/Pair;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3dd3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getNetworkType(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "operatortype"

    .line 3
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    move v1, p0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x2

    :goto_0
    :pswitch_2
    const-string p0, "networktype"

    .line 4
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 5
    new-instance v2, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 7
    new-instance p0, Landroid/util/Pair;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getPrePhoneScrip(Landroid/app/Activity;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x7cca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/entity/UserEntity;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x3ddf

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserEntity;->getUnionPhoneEntity()Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    move-result-object v1

    .line 2
    sput-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 3
    invoke-static {v1, p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->init(Lcom/sogou/passportsdk/entity/UnionPhoneEntity;Landroid/app/Activity;)V

    .line 4
    sget p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->m:I

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    .line 5
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_NO_NETWORK:I

    const-string v1, "passport_error_net_unusefull"

    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    sget v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    const/16 p1, -0xb

    packed-switch v2, :pswitch_data_0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    .line 8
    invoke-static/range {v1 .. v6}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->reportResult(Landroid/content/Context;IZJI)V

    if-eqz p2, :cond_9

    .line 9
    sget p1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_NOT_SUPPORT:I

    const-string v1, "passport_error_provider_not_support"

    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_0
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    if-nez v1, :cond_4

    if-eqz p2, :cond_3

    const-string v1, "passport_error_other"

    .line 11
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_4
    invoke-static {v1, p0, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 14
    :pswitch_1
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    if-nez v1, :cond_6

    if-eqz p2, :cond_5

    const-string v1, "passport_error_other"

    .line 15
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_6
    invoke-static {v1, p0, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 18
    :pswitch_2
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    if-nez v1, :cond_8

    if-eqz p2, :cond_7

    const-string v1, "passport_error_other"

    .line 19
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 20
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_8
    iget-object p1, v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b:Ljava/lang/String;

    invoke-static {v1, p0, p1, v2, p2}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 22
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getPrePhoneScripInfo(I)Lorg/json/JSONObject;
    .locals 9

    const/16 v0, 0x7cc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lorg/json/JSONObject;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x3dde

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    sget-object p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    if-eqz p0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->h(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    if-eqz p0, :cond_1

    .line 4
    invoke-static {p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->c(Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :pswitch_2
    sget-object p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    if-eqz p0, :cond_1

    .line 6
    invoke-static {p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->d(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getToken(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7cc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3ddd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    invoke-static {p0, v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->b(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 2
    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_FAIL:I

    const-string v2, "passport_error_provider_change"

    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    sget v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    const/16 v2, -0xb

    packed-switch v1, :pswitch_data_0

    if-eqz p1, :cond_9

    .line 5
    sget v1, Lcom/sogou/passportsdk/PassportConstant;->ERR_CODE_UNIONPHONE_AUTH_NOT_SUPPORT:I

    const-string v2, "passport_error_provider_not_support"

    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :pswitch_0
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    const-string v1, "passport_error_other"

    .line 7
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    invoke-static {v1, p0, v9, p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;Landroid/content/Context;ZLcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 10
    :pswitch_1
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    if-nez v1, :cond_6

    if-eqz p1, :cond_5

    const-string v1, "passport_error_other"

    .line 11
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 12
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_6
    invoke-virtual {v1, p0, p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Landroid/content/Context;Lcom/sogou/passportsdk/IResponseUIListener;)V

    goto :goto_0

    .line 14
    :pswitch_2
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    if-nez v1, :cond_8

    if-eqz p1, :cond_7

    const-string v1, "passport_error_other"

    .line 15
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v2, p0}, Lcom/sogou/passportsdk/IResponseUIListener;->onFail(ILjava/lang/String;)V

    .line 16
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_8
    iget-object v2, v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->b:Ljava/lang/String;

    invoke-static {v1, p0, v2, v3, p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 18
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static init(Lcom/sogou/passportsdk/entity/UnionPhoneEntity;Landroid/app/Activity;)V
    .locals 10

    const/16 v0, 0x7cc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v9, 0x1

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    aput-object v5, v7, v3

    const-class v3, Landroid/app/Activity;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3ddb

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->getNetAndOperator(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v2

    const/4 v3, -0x1

    if-nez v2, :cond_1

    const/4 v4, -0x1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    sput v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    if-nez v2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    sput v3, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->m:I

    .line 4
    sget-object v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "login,providerType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",netType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->m:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget v2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->l:I

    if-ne v2, v9, :cond_4

    .line 6
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    invoke-direct {v1, p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;-><init>(Landroid/app/Activity;)V

    sput-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    .line 8
    :cond_3
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    invoke-virtual {v1, p1, p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V

    goto :goto_2

    :cond_4
    if-ne v2, v1, :cond_6

    .line 9
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    if-nez v1, :cond_5

    .line 10
    new-instance v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    invoke-direct {v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;-><init>()V

    sput-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    .line 11
    :cond_5
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    invoke-virtual {v1, p1, p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x3

    if-ne v2, v1, :cond_8

    .line 12
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    if-nez v1, :cond_7

    .line 13
    new-instance v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    invoke-direct {v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;-><init>()V

    sput-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    .line 14
    :cond_7
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    invoke-virtual {v1, p1, p0}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UnionPhoneEntity;)V

    .line 15
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static reportResult(Landroid/content/Context;IZJI)V
    .locals 10

    const/16 v0, 0x7cbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v4, v2, v8

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x3dd4

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, ""

    const-string v2, "-1"

    packed-switch p1, :pswitch_data_0

    move-object v3, v1

    move-object v4, v2

    goto :goto_0

    :pswitch_0
    const-string v2, "23"

    .line 1
    sget-object p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->k:Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;

    invoke-static {p1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;->a(Lcom/sogou/passportsdk/UnionPhoneLoginManager$b;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v3, v1

    move-object v4, v2

    goto :goto_0

    :pswitch_1
    const-string v2, "22"

    .line 2
    sget-object p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->j:Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;

    iget-object v1, p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$c;->a:Ljava/lang/String;

    :cond_2
    move-object v3, v1

    move-object v4, v2

    goto :goto_0

    :pswitch_2
    const-string v2, "2"

    .line 3
    sget-object p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->i:Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;

    iget-object v1, p1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$a;->a:Ljava/lang/String;

    :cond_3
    move-object v3, v1

    move-object v4, v2

    :goto_0
    const-string p1, ""

    .line 4
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    if-eqz v1, :cond_4

    .line 5
    sget-object p1, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {p1}, Lcom/sogou/passportsdk/entity/UserEntity;->getClientId()Ljava/lang/String;

    move-result-object p1

    move-object v2, p1

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    move-object v1, p0

    move v5, p2

    move-wide v6, p3

    move v8, p5

    .line 6
    invoke-static/range {v1 .. v8}, Lcom/sogou/passportsdk/PassportInternalUtils;->reportUnionPhoneResult(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
    .locals 10

    const/16 v0, 0x7cc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 p5, 0x4

    aput-object v6, v2, p5

    sget-object v6, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 p5, 0x3dd7

    move-object v3, p0

    move-object v4, v6

    move v6, p5

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p5

    iget-boolean p5, p5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p5, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-boolean v9, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->isBindMobile:Z

    .line 2
    sput-object p2, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->sgId:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p1, p3, p4}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->o:Lcom/sogou/passportsdk/a;

    .line 2
    sput-object v0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->instance:Lcom/sogou/passportsdk/UnionPhoneLoginManager;

    .line 3
    iput-object v0, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->n:Lcom/sogou/passportsdk/IResponseUIListener;

    return-void
.end method

.method public isInstalled(Landroid/app/Activity;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isSupportSSOLogin(Landroid/app/Activity;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V
    .locals 10

    const/16 v0, 0x7cc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 p4, 0x3

    aput-object v5, v2, p4

    sget-object v5, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p4, 0x0

    const/16 v6, 0x3dd5

    move-object v3, p0

    move-object v4, v5

    move v5, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p4, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sput-boolean v9, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->isBindMobile:Z

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public logout()V
    .locals 9

    const/16 v0, 0x7cc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 2
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->h:Ljava/lang/String;

    const-string v2, "##logout## [logout] [call] [fail, because context is null]"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    sget-object v3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    if-eq v2, v3, :cond_2

    .line 5
    :try_start_0
    invoke-static {v1}, Lcom/sogou/passportsdk/LoginManagerFactory;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/LoginManagerFactory;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    sget-object v3, Lcom/sogou/passportsdk/LoginManagerFactory;->userEntity:Lcom/sogou/passportsdk/entity/UserEntity;

    iget-object v4, p0, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->g:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/passportsdk/LoginManagerFactory;->createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/sogou/passportsdk/ILoginManager;->logout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    invoke-super {p0}, Lcom/sogou/passportsdk/b;->logout()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toThirdLogin(Landroid/app/Activity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 10

    const/16 v0, 0x7cc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/entity/UserEntity;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3dd8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->h:Ljava/lang/String;

    const-string v2, "[toThirdLogin]"

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/passportsdk/LoginManagerFactory;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/LoginManagerFactory;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sogou/passportsdk/b;->d:Landroid/content/Context;

    invoke-virtual {v1, v2, p3, p2}, Lcom/sogou/passportsdk/LoginManagerFactory;->createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object p3

    .line 4
    new-instance v1, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/sogou/passportsdk/UnionPhoneLoginManager$2;-><init>(Lcom/sogou/passportsdk/UnionPhoneLoginManager;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;Lcom/sogou/passportsdk/ILoginManager;Lcom/sogou/passportsdk/IResponseUIListener;)V

    const/4 p2, 0x0

    .line 5
    invoke-interface {p3, p1, p2, v1, v9}, Lcom/sogou/passportsdk/ILoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

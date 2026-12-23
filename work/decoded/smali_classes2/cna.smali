.class public Lcna;
.super Ljava/util/Observable;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcna$a;
    }
.end annotation


# static fields
.field public static final CODE_SUCCESS:I = 0x0

.field public static final IG:Ljava/lang/String; = "securityphone"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final jAi:I = -0x1

.field public static mContext:Landroid/content/Context;


# instance fields
.field public Ov:Lcom/sogou/passportsdk/entity/UserEntity;

.field public nH:Lcom/sogou/passportsdk/LoginManagerFactory;

.field public oH:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    const/16 v0, 0x7327

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, Lcna;->init()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lana;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcna;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcna;
    .locals 9

    const/16 v0, 0x7328

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcna;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3662

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcna;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sput-object p0, Lcna;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {}, Lcna$a;->access$000()Lcna;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;L_ma;)V
    .locals 10

    const/16 v0, 0x732c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, L_ma;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3666

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcna;->nH:Lcom/sogou/passportsdk/LoginManagerFactory;

    sget-object v2, Lcna;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/passportsdk/LoginManagerFactory;->createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lana;

    invoke-direct {v3, p0, p2}, Lana;-><init>(Lcna;L_ma;)V

    invoke-interface {v1, p1, v2, v3, v9}, Lcom/sogou/passportsdk/ILoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/sogou/passportsdk/IResponseUIListener;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V
    .locals 10

    const/16 v0, 0x732a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3664

    move-object v3, p0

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
    iget-object v1, p0, Lcna;->nH:Lcom/sogou/passportsdk/LoginManagerFactory;

    sget-object v2, Lcna;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v1, v2, v3, p3}, Lcom/sogou/passportsdk/LoginManagerFactory;->createLoginManager(Landroid/content/Context;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)Lcom/sogou/passportsdk/ILoginManager;

    move-result-object p3

    if-nez p3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-interface {p3, p1, v1, p2, v9}, Lcom/sogou/passportsdk/ILoginManager;->login(Landroid/app/Activity;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lrxa;)V
    .locals 9

    const/16 v0, 0x7330

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lrxa;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x366a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v1, p1, p2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->bindWithCallback(Landroid/content/Context;Lrxa;)V

    .line 19
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/app/Activity;Lena;)Z
    .locals 11

    const/16 v0, 0x732d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v9

    const-class v1, Lena;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3667

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_0
    sget-object v1, Lcna;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->getNetAndOperator(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 11
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-gt v2, v3, :cond_2

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v10, :cond_2

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 13
    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v10, v2, :cond_4

    const/4 v2, 0x3

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_4
    :goto_0
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    new-instance v3, Lbna;

    invoke-direct {v3, p0, p2, v1}, Lbna;-><init>(Lcna;Lena;Landroid/util/Pair;)V

    invoke-static {p1, v2, v3}, Lcom/sogou/passportsdk/UnionPhoneLoginManager;->getPrePhoneScrip(Landroid/app/Activity;Lcom/sogou/passportsdk/entity/UserEntity;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public b(Landroid/app/Activity;Lcom/sogou/passportsdk/IResponseUIListener;)V
    .locals 9

    const/16 v0, 0x732b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/IResponseUIListener;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3665

    move-object v3, p0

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
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQ:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {p0, p1, p2, v1}, Lcna;->a(Landroid/app/Activity;Lcom/sogou/passportsdk/IResponseUIListener;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const/16 v0, 0x7329

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3663

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/passportsdk/Configs$Builder;

    invoke-direct {v2}, Lcom/sogou/passportsdk/Configs$Builder;-><init>()V

    .line 2
    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/Configs$Builder;->setUsePlus(Z)Lcom/sogou/passportsdk/Configs$Builder;

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/Configs$Builder;->setEncrypt(Z)Lcom/sogou/passportsdk/Configs$Builder;

    move-result-object v2

    .line 4
    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/Configs$Builder;->setUseHttps(Z)Lcom/sogou/passportsdk/Configs$Builder;

    move-result-object v2

    .line 5
    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/Configs$Builder;->setMultilingual(Z)Lcom/sogou/passportsdk/Configs$Builder;

    move-result-object v2

    .line 6
    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/Configs$Builder;->setPlusLogAble(Z)Lcom/sogou/passportsdk/Configs$Builder;

    move-result-object v2

    .line 7
    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/Configs$Builder;->setImmersionBarAble(Z)Lcom/sogou/passportsdk/Configs$Builder;

    move-result-object v2

    sget-object v4, Lcna;->mContext:Landroid/content/Context;

    .line 8
    invoke-virtual {v2, v4}, Lcom/sogou/passportsdk/Configs$Builder;->init(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Lcom/sogou/plus/SogouPlus;->disablePlus()V

    .line 10
    new-instance v2, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-direct {v2}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;-><init>()V

    iput-object v2, p0, Lcna;->oH:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    .line 11
    iget-object v2, p0, Lcna;->oH:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    const-string v4, "300011882559"

    invoke-virtual {v2, v4}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->setCmccAppId(Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lcna;->oH:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    const-string v4, "A582360C52522A08EE1FC9CE79D75989"

    invoke-virtual {v2, v4}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->setCmccAppKey(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lcna;->oH:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    const-string v4, "99166000000000001414"

    invoke-virtual {v2, v4}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->setUnicomAppId(Ljava/lang/String;)V

    .line 14
    iget-object v2, p0, Lcna;->oH:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    const-string v4, "a805e5314136cceef1339d566ba5ebaf"

    invoke-virtual {v2, v4}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->setUnicomAppSecret(Ljava/lang/String;)V

    .line 15
    iget-object v2, p0, Lcna;->oH:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    const-string v4, "8148612925"

    invoke-virtual {v2, v4}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->setTelecomAppId(Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Lcna;->oH:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    const-string v4, "qF5FDfdzRcL3j23Wj0zgDmsHf0lJC5jH"

    invoke-virtual {v2, v4}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->setTelecomAppSecret(Ljava/lang/String;)V

    .line 17
    iget-object v2, p0, Lcna;->oH:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->setNoPhoneScripQuit(Z)V

    .line 18
    iget-object v2, p0, Lcna;->oH:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UnionPhoneEntity;->setLoginStyle(I)V

    .line 19
    new-instance v2, Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-direct {v2}, Lcom/sogou/passportsdk/entity/UserEntity;-><init>()V

    iput-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    .line 20
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/entity/UserEntity;->setNewUiFlag(Z)V

    .line 21
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    iget-object v4, p0, Lcna;->oH:Lcom/sogou/passportsdk/entity/UnionPhoneEntity;

    invoke-virtual {v2, v4}, Lcom/sogou/passportsdk/entity/UserEntity;->setExtraEntity(Lcom/sogou/passportsdk/entity/BaseExtraEntity;)V

    .line 22
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v4, "2003"

    invoke-virtual {v2, v4}, Lcom/sogou/passportsdk/entity/UserEntity;->setClientId(Ljava/lang/String;)V

    .line 23
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v4, "b90YMcHRO8X8|).\'(BV^AY$d0_#g2/"

    invoke-virtual {v2, v4}, Lcom/sogou/passportsdk/entity/UserEntity;->setClientSecret(Ljava/lang/String;)V

    .line 24
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v4, "http://www.sogou.com"

    invoke-virtual {v2, v4}, Lcom/sogou/passportsdk/entity/UserEntity;->setFindPasswordReturnUrl(Ljava/lang/String;)V

    .line 25
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setFindPasswordDestroyFlag(Z)V

    .line 26
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string/jumbo v3, "wxd855cafb5b488002"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setWeChatMobileAppId(Ljava/lang/String;)V

    .line 27
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "100294784"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setQqMobileAppId(Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "100294784"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setQqWapAppId(Ljava/lang/String;)V

    .line 29
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "1279688155"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setWeiboMobileAppId(Ljava/lang/String;)V

    .line 30
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "1279688155"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setWeiboWapAppId(Ljava/lang/String;)V

    .line 31
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "2882303761517128751"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setMiMobileAppId(Ljava/lang/String;)V

    .line 32
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "+oAInZ+bXlU+DBpesMFQZg=="

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setMiMobileSecret(Ljava/lang/String;)V

    .line 33
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "https://account.sogou.com"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setMiRedirectUrl(Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "e6a0063048024023fd4a6a5fdf41ccbf"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setVivoMobileAppId(Ljava/lang/String;)V

    .line 35
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    const-string v3, "https://account.sogou.com"

    invoke-virtual {v2, v3}, Lcom/sogou/passportsdk/entity/UserEntity;->setVivoRedirectUrl(Ljava/lang/String;)V

    .line 36
    iget-object v2, p0, Lcna;->Ov:Lcom/sogou/passportsdk/entity/UserEntity;

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/entity/UserEntity;->setVivoSilentAuth(Z)V

    .line 37
    sget-object v1, Lcna;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/passportsdk/LoginManagerFactory;->getInstance(Landroid/content/Context;)Lcom/sogou/passportsdk/LoginManagerFactory;

    move-result-object v1

    iput-object v1, p0, Lcna;->nH:Lcom/sogou/passportsdk/LoginManagerFactory;

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jD(I)V
    .locals 9

    const/16 v0, 0x732e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3668

    move-object v3, p0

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
    sget v1, LZma;->oTd:I

    if-ne v1, p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    sput p1, LZma;->oTd:I

    .line 3
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 4
    new-instance v1, LSma;

    sget-object v2, Lcna;->mContext:Landroid/content/Context;

    invoke-static {v2}, LVma;->getInstance(Landroid/content/Context;)LVma;

    move-result-object v2

    invoke-virtual {v2}, LVma;->nza()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcna;->mContext:Landroid/content/Context;

    invoke-static {v3}, LZma;->getLoginType(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v1, p1, v2, v3}, LSma;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jumpWithCallback(Landroid/content/Context;Ltxa;)V
    .locals 9

    const/16 v0, 0x732f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ltxa;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3669

    move-object v3, p0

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
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1, p2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->jumpWithCallback(Landroid/content/Context;Ltxa;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public loginByPhone(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x7331

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x366b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->loginByPhone(Landroid/content/Context;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

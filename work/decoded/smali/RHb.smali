.class public LRHb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static KIg:Z = false

.field public static LIg:Z = true

.field public static MIg:Z = false

.field public static NIg:Z = false

.field public static OIg:Z = true

.field public static PIg:Z = true

.field public static QIg:Z = false

.field public static bRe:J

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AJg:Z

.field public AQe:Z

.field public BJg:Z

.field public CJg:Z

.field public DJg:Z

.field public EJg:Z

.field public FJg:Z

.field public GJg:Z

.field public HJg:Z

.field public IJg:Z

.field public JJg:Z

.field public KJg:Z

.field public Kl:Z

.field public LJg:Z

.field public Ll:Z

.field public MJg:Z

.field public NJg:I

.field public Nl:Z

.field public OJg:I

.field public PJg:I

.field public PPe:Z

.field public QJg:Z

.field public RIg:Z

.field public RJg:Ljava/lang/String;

.field public SIg:Z

.field public SJg:Z

.field public TIg:Z

.field public TJg:I

.field public UIg:Z

.field public UJg:Z

.field public VIg:Ljava/lang/String;

.field public volatile VJg:I

.field public volatile WIg:J

.field public WJg:Z

.field public XGg:Z

.field public XIg:J

.field public XJg:Z

.field public YIg:J

.field public YJg:Z

.field public ZIg:Z

.field public ZJg:Z

.field public _Ig:Z

.field public _Jg:Z

.field public aJg:Z

.field public aKg:Z

.field public bJg:Z

.field public bKg:Z

.field public cJg:Z

.field public cKg:Z

.field public dJg:Z

.field public dKg:Z

.field public eJg:Z

.field public volatile fJg:Lcom/sohu/inputmethod/cloud/AssocRequestInfo;

.field public fm:Z

.field public gJg:Z

.field public hJg:Z

.field public iJg:Z

.field public jJg:Z

.field public kJg:Z

.field public lJg:Z

.field public mJg:Z

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public mStatusBarHeight:I

.field public mm:Z

.field public nJg:Z

.field public oJg:Z

.field public pJg:Z

.field public qJg:Z

.field public rJg:Z

.field public sFg:Z

.field public sJg:Z

.field public tFg:I

.field public tJg:Z

.field public uJg:Z

.field public vJg:Z

.field public wJg:I

.field public wl:Z

.field public xJg:Z

.field public xVe:Lcom/sogou/androidtool/sdk/MobileToolSDK$OnNewPushArriveListener;

.field public yJg:Z

.field public zJg:Z


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xdeac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LRHb;->RIg:Z

    const-string/jumbo v2, "unknown"

    .line 3
    iput-object v2, p0, LRHb;->VIg:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, LRHb;->WIg:J

    .line 5
    iput-wide v2, p0, LRHb;->XIg:J

    .line 6
    iput-wide v2, p0, LRHb;->YIg:J

    .line 7
    iput-boolean v1, p0, LRHb;->_Ig:Z

    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, LRHb;->aJg:Z

    .line 9
    iput-boolean v2, p0, LRHb;->bJg:Z

    .line 10
    iput-boolean v1, p0, LRHb;->dJg:Z

    .line 11
    iput-boolean v2, p0, LRHb;->gJg:Z

    .line 12
    iput-boolean v2, p0, LRHb;->hJg:Z

    .line 13
    iput-boolean v1, p0, LRHb;->jJg:Z

    .line 14
    iput-boolean v2, p0, LRHb;->lJg:Z

    .line 15
    iput-boolean v2, p0, LRHb;->mJg:Z

    .line 16
    iput-boolean v2, p0, LRHb;->nJg:Z

    .line 17
    iput-boolean v2, p0, LRHb;->LJg:Z

    .line 18
    iput-boolean v1, p0, LRHb;->MJg:Z

    .line 19
    iput-boolean v2, p0, LRHb;->UJg:Z

    const/4 v3, -0x1

    .line 20
    iput v3, p0, LRHb;->VJg:I

    .line 21
    iput-boolean v1, p0, LRHb;->WJg:Z

    .line 22
    iput-boolean v2, p0, LRHb;->PPe:Z

    .line 23
    iput-boolean v1, p0, LRHb;->XJg:Z

    .line 24
    iput-boolean v2, p0, LRHb;->YJg:Z

    .line 25
    iput-boolean v2, p0, LRHb;->_Jg:Z

    .line 26
    iput-boolean v2, p0, LRHb;->aKg:Z

    .line 27
    iput-boolean v2, p0, LRHb;->bKg:Z

    .line 28
    iput-boolean v2, p0, LRHb;->cKg:Z

    .line 29
    iput-boolean v2, p0, LRHb;->dKg:Z

    .line 30
    new-instance v1, LPHb;

    invoke-direct {v1, p0}, LPHb;-><init>(LRHb;)V

    iput-object v1, p0, LRHb;->xVe:Lcom/sogou/androidtool/sdk/MobileToolSDK$OnNewPushArriveListener;

    .line 31
    iput-object p1, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static pYb()V
    .locals 9

    const v0, 0xdebb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0x96f2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->VOICE_RAW_PATH:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;Z)V

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MMS_PART_PATH:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;ZZ)V

    .line 3
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MULTIMEDIA_XML_PATH:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;Z)V

    .line 4
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->AUDIO_STORE_PATH:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;Z)V

    .line 5
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->IMAGE_STORE_PATH:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static qYb()J
    .locals 2

    .line 1
    sget-wide v0, LRHb;->bRe:J

    return-wide v0
.end method


# virtual methods
.method public Mz(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRHb;->VIg:Ljava/lang/String;

    return-void
.end method

.method public Osb()V
    .locals 9

    const v0, 0xdeb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRHb;->xVe:Lcom/sogou/androidtool/sdk/MobileToolSDK$OnNewPushArriveListener;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setPushListener(Lcom/sogou/androidtool/sdk/MobileToolSDK$OnNewPushArriveListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Po(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LRHb;->RIg:Z

    return-void
.end method

.method public Qo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LRHb;->zJg:Z

    return-void
.end method

.method public Ro(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LRHb;->yJg:Z

    return-void
.end method

.method public So(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LRHb;->xJg:Z

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 11

    const v0, 0xdebd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/res/Resources;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v2, 0x7f0e0c22

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v10}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, LRHb;->SIg:Z

    .line 2
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v3, 0x7f0e0b46

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, v1, LPFb;->bFg:Z

    .line 3
    invoke-virtual {p0, p1}, LRHb;->lj(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xdeb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0e0eea

    .line 1
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {p1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v3

    invoke-virtual {v3, p1}, LRi;->tc(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 3
    invoke-static {p1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v4

    invoke-virtual {v4, v3}, LRi;->d(Landroid/content/SharedPreferences;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 4
    invoke-static {p1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v4

    invoke-virtual {v4, v3}, LRi;->a(Landroid/content/SharedPreferences;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 5
    invoke-static {p1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v4

    invoke-virtual {v4, v3}, LRi;->c(Landroid/content/SharedPreferences;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 6
    invoke-static {p1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v4

    invoke-virtual {v4, v3}, LRi;->e(Landroid/content/SharedPreferences;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    invoke-static {p1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v4

    invoke-virtual {v4, v3}, LRi;->b(Landroid/content/SharedPreferences;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v2, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 10
    :goto_1
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 11
    invoke-static {p1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v3

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->getChannel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v9}, LRi;->b(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 12
    invoke-static {p1}, LRi;->getInstance(Landroid/content/Context;)LRi;

    move-result-object v3

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->getChannelFirstInstalled()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v9}, LRi;->c(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 13
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 14
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v3, 0x7f0e0f51

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xdeb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LRHb;->bRe:J

    .line 2
    new-instance v2, LQHb;

    invoke-direct {v2, p0}, LQHb;-><init>(LRHb;)V

    .line 3
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    new-instance v4, LUPa;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v2}, LUPa;-><init>(ILsPa$d;)V

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 4
    invoke-virtual {p0, p1}, LRHb;->kj(Landroid/content/Context;)V

    .line 5
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->V(ZZZ)V

    .line 6
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->ua(ZZZ)V

    .line 7
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->Nb(ZZ)V

    .line 8
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->lb(ZZ)V

    .line 9
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->Fb(ZZZ)V

    .line 10
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->Gg(Z)V

    .line 11
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4, v9}, Lcom/sogou/common_components/settings/SettingManager;->d(JZ)V

    .line 12
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->ja(IZ)V

    .line 13
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Lcom/sohu/inputmethod/settings/AppSettingManager;->vc(ZZ)V

    .line 14
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->ea(IZ)V

    .line 15
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    sget-wide v5, LRHb;->bRe:J

    invoke-virtual {v2, v5, v6, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->n(JZZ)V

    .line 16
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->tb(ZZZ)V

    .line 17
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->O(IZZ)V

    .line 18
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, LlEb;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    const/16 v6, 0xbb

    .line 19
    invoke-virtual {v2, v6, v9, v9}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    .line 20
    iget-object v6, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v7, -0x1

    invoke-virtual {v6, v7, v2, v5, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 21
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v4, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->L(JZZ)V

    .line 22
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v4, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->M(JZZ)V

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v3, v4, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->Y(JZZ)V

    .line 24
    invoke-static {p1}, LtGa;->kg(Landroid/content/Context;)V

    .line 25
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->BOa()Z

    move-result v2

    .line 26
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->INa()Z

    move-result v3

    if-nez v3, :cond_2

    .line 27
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    xor-int/2addr v2, v1

    invoke-virtual {v3, v2, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->qc(ZZZ)V

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, LRHb;->bj(Landroid/content/Context;)V

    .line 29
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v5, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->za(Ljava/lang/String;ZZ)V

    .line 30
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v5, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->Aa(Ljava/lang/String;ZZ)V

    .line 31
    iget-boolean v2, p0, LRHb;->ZIg:Z

    if-eqz v2, :cond_3

    .line 32
    invoke-static {p1}, LDKb;->getInstance(Landroid/content/Context;)LDKb;

    move-result-object v2

    invoke-virtual {v2, v1}, LDKb;->Vo(Z)V

    goto :goto_0

    .line 33
    :cond_3
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->_a(ZZZ)V

    .line 34
    invoke-static {p1, v5}, LVpb;->h(Landroid/content/Context;LWga;)V

    .line 35
    :goto_0
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v9, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->la(ZZZ)V

    .line 36
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xdeb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 2
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->SOa()V

    .line 3
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const v4, 0x7f0e0e89

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Qtb()V

    .line 6
    iput-boolean v1, p0, LRHb;->nJg:Z

    .line 7
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0fbd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, LlEb;->LPe:Z

    .line 8
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v2, 0x7f0e0bba

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, LRHb;->NIg:Z

    .line 9
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v2, 0x7f0e0f4f

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, LRHb;->KJg:Z

    .line 10
    iget-boolean p1, p0, LRHb;->KJg:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kTe:Lsjc;

    if-nez v2, :cond_3

    .line 12
    new-instance v2, Lsjc;

    invoke-direct {v2}, Lsjc;-><init>()V

    iput-object v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kTe:Lsjc;

    .line 13
    iget-object p1, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kTe:Lsjc;

    invoke-virtual {v2, p1}, Lsjc;->setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    goto :goto_0

    .line 14
    :cond_2
    iput-boolean v9, p0, LRHb;->_Jg:Z

    .line 15
    iget-object p1, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kTe:Lsjc;

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1}, Lsjc;->recycle()V

    .line 17
    iget-object p1, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-object v1, p1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kTe:Lsjc;

    .line 18
    :cond_3
    :goto_0
    iget-object p1, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v2, 0x1c

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xn(I)V

    .line 19
    iget-object p1, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1, v2, v1, v1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ej(Landroid/content/Context;)V
    .locals 10

    const v0, 0xdeb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const v2, 0x7f0e0e89

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fj(Landroid/content/Context;)V
    .locals 14

    const v0, 0xdead

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v2, "com.tencent.mm|me.imid.fuubo|com.tencent.mobileqq|jp.naver.line.android|com.taobao.taobao"

    .line 4
    sget-object v3, LlEb;->clientPackage:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x7

    const/16 v4, 0x12

    if-eqz v2, :cond_2

    .line 5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->NV()I

    move-result v2

    if-ne v2, v3, :cond_3

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandidateId(I)V

    const/4 v2, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->NV()I

    move-result v2

    if-ne v2, v4, :cond_3

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->setCandidateId(I)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 10
    iget-boolean v4, p0, LRHb;->nJg:Z

    const/4 v5, 0x0

    if-nez v4, :cond_5

    if-eqz v2, :cond_4

    .line 11
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p1

    invoke-virtual {v1, p1, v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_5
    iput-boolean v9, p0, LRHb;->nJg:Z

    .line 14
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0dfa

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "3"

    invoke-virtual {v4, v6, v7}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 15
    iget-object v6, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v6, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->As(I)V

    .line 16
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0bde

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->oJg:Z

    .line 17
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0ecb

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->pJg:Z

    .line 18
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0ecc

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->qJg:Z

    .line 19
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v6, p0, LRHb;->pJg:Z

    xor-int/2addr v6, v1

    invoke-virtual {v4, v6}, LlEb;->hk(Z)V

    .line 20
    invoke-static {p1}, LBwb;->getInstance(Landroid/content/Context;)LBwb;

    move-result-object v4

    invoke-virtual {v4}, LBwb;->qRb()V

    .line 21
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->nAa()I

    move-result v4

    sput v4, LaPb;->yZg:I

    .line 22
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->mAa()I

    move-result v4

    sput v4, LaPb;->zZg:I

    .line 23
    sget-object v4, L_Gb;->INSTANCE:L_Gb;

    invoke-virtual {v4}, L_Gb;->ktc()V

    .line 24
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0c47

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 25
    invoke-static {v4}, Lgzb;->Rn(Z)V

    .line 26
    sget-object v4, LhIb;->INSTANCE:LhIb;

    invoke-virtual {v4}, LhIb;->qtc()V

    .line 27
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0b21

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, LnNa;->laf:Z

    .line 28
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    const v7, 0x7f0e0e67

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v4, LlEb;->UPe:Z

    .line 29
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0e68

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->rJg:Z

    .line 30
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0e38

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->XGg:Z

    .line 31
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0e39

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->sJg:Z

    .line 32
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LlEb;->al()LvGb;

    move-result-object v4

    iget-boolean v6, p0, LRHb;->XGg:Z

    invoke-virtual {v4, v6}, LvGb;->zo(Z)V

    .line 33
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LlEb;->al()LvGb;

    move-result-object v4

    iget-object v6, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v6, v6, LlEb;->UPe:Z

    invoke-virtual {v4, v6}, LvGb;->Bo(Z)V

    .line 34
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0dd9

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->XJg:Z

    .line 35
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v4

    const/16 v6, 0x3d

    iget-boolean v7, p0, LRHb;->XJg:Z

    invoke-virtual {v4, v6, v7}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 36
    iput-boolean v9, p0, LRHb;->AQe:Z

    .line 37
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0b54

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->uJg:Z

    .line 38
    iget-boolean v4, p0, LRHb;->uJg:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v4, v4, LlEb;->UPe:Z

    if-eqz v4, :cond_7

    .line 39
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->NAa()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 40
    invoke-static {p1, v1}, LxNa;->t(Landroid/content/Context;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 41
    iput-boolean v1, p0, LRHb;->AQe:Z

    goto :goto_1

    .line 42
    :cond_6
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->VAa()Ljava/lang/String;

    move-result-object v4

    .line 43
    iget-object v6, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v6, v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Js(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {p1, v1}, LxNa;->t(Landroid/content/Context;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 44
    iput-boolean v1, p0, LRHb;->AQe:Z

    .line 45
    :cond_7
    :goto_1
    iget-boolean v4, p0, LRHb;->AQe:Z

    if-nez v4, :cond_8

    .line 46
    invoke-static {p1, v9}, LxNa;->t(Landroid/content/Context;Z)Z

    .line 47
    :cond_8
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0bee

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->vJg:Z

    .line 48
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->KBa()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, LRHb;->wJg:I

    .line 49
    iget-boolean v4, p0, LRHb;->vJg:Z

    const/4 v6, 0x2

    if-eqz v4, :cond_9

    iget v4, p0, LRHb;->wJg:I

    if-nez v4, :cond_9

    .line 50
    iput v6, p0, LRHb;->wJg:I

    .line 51
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->z(Ljava/lang/String;ZZ)V

    .line 52
    :cond_9
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v7, 0x7f0e0cda

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->YJg:Z

    .line 53
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    const v8, 0x7f0e0fcb

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v4, LlEb;->dQe:Z

    .line 54
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v7, v4, LlEb;->dQe:Z

    invoke-virtual {v4, v7}, LqKa;->setPyInWubi(Z)V

    .line 55
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    const v8, 0x7f0e0fcd

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v4, LlEb;->cQe:Z

    .line 56
    iput-boolean v9, p0, LRHb;->xJg:Z

    .line 57
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v7, 0x7f0e0e66

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->yJg:Z

    .line 58
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v7, 0x7f0e0e65

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->zJg:Z

    .line 59
    sget-boolean v4, LlEb;->MPe:Z

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->YBa()Z

    move-result v4

    :goto_2
    iput-boolean v4, p0, LRHb;->mm:Z

    .line 60
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-boolean v9, v4, LlEb;->QPe:Z

    .line 61
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v7, 0x7f0e0eab

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-boolean v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v8, :cond_b

    const-string v8, "3"

    goto :goto_3

    :cond_b
    const-string v8, "1"

    :goto_3
    invoke-virtual {v4, v7, v8}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v6, :cond_c

    const/4 v7, 0x1

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    .line 62
    :goto_4
    iput-boolean v7, p0, LRHb;->AJg:Z

    if-eq v4, v1, :cond_e

    .line 63
    iget-boolean v4, p0, LRHb;->AJg:Z

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    :goto_5
    const/4 v4, 0x1

    :goto_6
    iput-boolean v4, p0, LRHb;->fm:Z

    .line 64
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LlEb;->al()LvGb;

    move-result-object v4

    invoke-virtual {v4}, LvGb;->bXb()V

    .line 65
    iput-boolean v9, p0, LRHb;->BJg:Z

    .line 66
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->SDa()Z

    move-result v4

    iput-boolean v4, p0, LRHb;->CJg:Z

    .line 67
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->TDa()Z

    move-result v4

    iput-boolean v4, p0, LRHb;->kJg:Z

    const v4, 0x7f0e020b

    .line 68
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LRHb;->RJg:Ljava/lang/String;

    .line 69
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->AAa()Z

    move-result v4

    iput-boolean v4, p0, LRHb;->QJg:Z

    .line 70
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->xAa()Z

    move-result v4

    iput-boolean v4, p0, LRHb;->mJg:Z

    .line 71
    invoke-virtual {p0}, LRHb;->xYb()V

    .line 72
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sogou/common_components/settings/SettingManager;->IIa()Z

    move-result v7

    iput-boolean v7, v4, LlEb;->BQe:Z

    .line 73
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->Oza()Z

    move-result v4

    iput-boolean v4, p0, LRHb;->DJg:Z

    .line 74
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v4

    iput-boolean v1, v4, LPFb;->cFg:Z

    .line 75
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v7, 0x7f0e0eee

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->Kl:Z

    .line 76
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v7, 0x7f0e0ef0

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->Ll:Z

    .line 77
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->Lza()Z

    move-result v4

    iput-boolean v4, p0, LRHb;->EJg:Z

    .line 78
    iput-boolean v1, p0, LRHb;->TIg:Z

    .line 79
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const-string v7, "auto_complete"

    invoke-virtual {v4, v7, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-boolean v7, p0, LRHb;->TIg:Z

    and-int/2addr v4, v7

    iput-boolean v4, p0, LRHb;->UIg:Z

    .line 80
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LqKa;->onb()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-boolean v4, p0, LRHb;->UIg:Z

    if-eqz v4, :cond_f

    const/4 v4, 0x1

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    :goto_7
    iput-boolean v4, p0, LRHb;->FJg:Z

    .line 81
    invoke-virtual {p0, p1, v3}, LRHb;->a(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 82
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v4

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v7

    const v8, 0x7f0e0b46

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    iput-boolean v7, v4, LPFb;->bFg:Z

    .line 83
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v7, 0x7f0e0edf

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->wl:Z

    .line 84
    iget-boolean v4, p0, LRHb;->QJg:Z

    const/4 v7, 0x4

    const/16 v8, 0xa

    if-eqz v4, :cond_10

    const/16 v4, 0xa

    goto :goto_8

    .line 85
    :cond_10
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v10, 0x7f0e0b74

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10, v7}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v4

    :goto_8
    iput v4, p0, LRHb;->NJg:I

    .line 86
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v4

    const/16 v10, 0x2a

    iget v11, p0, LRHb;->NJg:I

    invoke-virtual {v4, v10, v11}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 87
    iget-boolean v4, p0, LRHb;->QJg:Z

    const/4 v10, 0x5

    if-eqz v4, :cond_11

    const/16 v4, 0xa

    goto :goto_9

    .line 88
    :cond_11
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v11, 0x7f0e0b7c

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11, v10}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v4

    :goto_9
    iput v4, p0, LRHb;->PJg:I

    .line 89
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v4

    const/16 v11, 0x35

    iget v12, p0, LRHb;->PJg:I

    invoke-virtual {v4, v11, v12}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 90
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v11, 0x7f0e0e88

    invoke-virtual {p1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 91
    iget-boolean v11, p0, LRHb;->QJg:Z

    if-eqz v11, :cond_12

    const/16 v11, 0xa

    goto :goto_a

    .line 92
    :cond_12
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v11

    const v12, 0x7f0e0b77

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v9}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v11

    :goto_a
    if-nez v4, :cond_13

    const/4 v11, 0x0

    .line 93
    :cond_13
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v12

    const/16 v13, 0x32

    invoke-virtual {v12, v13, v11}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 94
    iget-boolean v11, p0, LRHb;->QJg:Z

    if-eqz v11, :cond_14

    const/16 v11, 0xa

    goto :goto_b

    .line 95
    :cond_14
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v11

    const v12, 0x7f0e0b7f

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12, v9}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v11

    :goto_b
    if-nez v4, :cond_15

    const/4 v11, 0x0

    .line 96
    :cond_15
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v4

    const/16 v12, 0x33

    invoke-virtual {v4, v12, v11}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 97
    iget-boolean v4, p0, LRHb;->QJg:Z

    if-eqz v4, :cond_16

    const/16 v4, 0x8

    goto :goto_c

    .line 98
    :cond_16
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v11, 0x7f0e0b7a

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11, v1}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v4

    :goto_c
    iput v4, p0, LRHb;->OJg:I

    .line 99
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v4

    const/16 v11, 0x30

    iget v12, p0, LRHb;->OJg:I

    invoke-virtual {v4, v11, v12}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 100
    iget-boolean v4, p0, LRHb;->QJg:Z

    if-eqz v4, :cond_17

    const/16 v4, 0xa

    goto :goto_d

    .line 101
    :cond_17
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v11, 0x7f0e0b7d

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11, v9}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v4

    .line 102
    :goto_d
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v11

    const/16 v12, 0x4b

    invoke-virtual {v11, v12, v4}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setParameter(II)I

    .line 103
    invoke-static {p1}, LQzb;->getInstance(Landroid/content/Context;)LQzb;

    move-result-object v4

    if-eqz v4, :cond_18

    .line 104
    sget-boolean v4, LRHb;->LIg:Z

    sput-boolean v4, LQzb;->URj:Z

    .line 105
    :cond_18
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LqKa;->setDeviceParams()V

    .line 106
    sget-boolean v4, LRHb;->MIg:Z

    if-eqz v4, :cond_19

    .line 107
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4, v8, v1}, LqKa;->setParameter(II)I

    goto :goto_e

    .line 108
    :cond_19
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4, v8, v9}, LqKa;->setParameter(II)I

    .line 109
    :goto_e
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 110
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v8

    const v11, 0x7f0e0c9a

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11, v9}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v8

    .line 111
    invoke-virtual {v4, v6, v8}, LqKa;->setParameter(II)I

    const v4, 0x7f0e0b68

    .line 112
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 113
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/sogou/common_components/settings/SettingManager;->Zk(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x6

    if-nez v6, :cond_1b

    const v6, 0x7f0e0c2f

    .line 114
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 115
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v12

    invoke-virtual {v12, v11}, Lcom/sogou/common_components/settings/SettingManager;->Zk(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1a

    .line 116
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v11

    .line 117
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v12, 0x7f0e15be

    .line 118
    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 119
    invoke-virtual {v11, v6, v12}, Lcom/sogou/common_components/settings/SettingManager;->eb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v8, v6}, LqKa;->setParameter(II)I

    goto :goto_f

    .line 120
    :cond_1a
    iget-object v6, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v11

    .line 121
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 122
    invoke-virtual {v6, v8, v4}, LqKa;->setParameter(II)I

    goto :goto_f

    .line 123
    :cond_1b
    iget-object v6, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v11

    .line 124
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 125
    invoke-virtual {v6, v8, v4}, LqKa;->setParameter(II)I

    .line 126
    :goto_f
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LqKa;->loadLstmModel()V

    .line 127
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0b87

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, LRHb;->GJg:Z

    .line 128
    iget-boolean v4, p0, LRHb;->GJg:Z

    if-eqz v4, :cond_1c

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0b8e

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x1

    goto :goto_10

    :cond_1c
    const/4 v4, 0x0

    :goto_10
    iput-boolean v4, p0, LRHb;->sFg:Z

    .line 129
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v6, 0x3

    iget-boolean v8, p0, LRHb;->GJg:Z

    const/4 v11, -0x1

    if-eqz v8, :cond_1d

    const/4 v8, -0x1

    goto :goto_11

    :cond_1d
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v4, v6, v8}, LqKa;->setParameter(II)I

    .line 130
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v6, 0x9

    invoke-virtual {v4, v6, v1}, LqKa;->setParameter(II)I

    .line 131
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v6, 0xe

    invoke-virtual {v4, v6, v1}, LqKa;->setParameter(II)I

    .line 132
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v6, 0xf

    .line 133
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v8

    const v12, 0x7f0e0e6a

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-ne v8, v1, :cond_1e

    const/4 v8, 0x1

    goto :goto_12

    :cond_1e
    const/4 v8, 0x0

    .line 134
    :goto_12
    invoke-virtual {v4, v6, v8}, LqKa;->setParameter(II)I

    .line 135
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v6, 0x13

    iget-boolean v8, v4, LlEb;->UPe:Z

    invoke-virtual {v4, v6, v8}, LqKa;->setParameter(II)I

    .line 136
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v6, 0x14

    iget-boolean v8, p0, LRHb;->XGg:Z

    invoke-virtual {v4, v6, v8}, LqKa;->setParameter(II)I

    .line 137
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v6, 0x17

    invoke-virtual {v4, v6, v1}, LqKa;->setParameter(II)I

    .line 138
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v6, 0x15

    iget-boolean v8, p0, LRHb;->yJg:Z

    invoke-virtual {v4, v6, v8}, LqKa;->setParameter(II)I

    .line 139
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v6, 0x18

    invoke-virtual {v4, v6, v1}, LqKa;->setParameter(II)I

    .line 140
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    const v8, 0x7f0e0c53

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v4, v6}, LqKa;->setExpressionPicEnable(Z)I

    .line 141
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    const v8, 0x7f0e0c50

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v4, v6}, LqKa;->setExpressionEmojiEnable(Z)I

    .line 142
    invoke-static {}, LTVb;->getInstance()LTVb;

    move-result-object v4

    invoke-virtual {v4, v1}, LTVb;->Hp(Z)V

    .line 143
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v6, 0x7f0e0d31

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v1, :cond_1f

    .line 144
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljbc;->xr(Z)V

    .line 145
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljbc;->reset(Z)V

    .line 146
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2, v9}, LZqb;->sn(Z)V

    .line 147
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->notifyChanged()V

    .line 148
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljbc;->xr(Z)V

    const/4 v2, 0x0

    :cond_1f
    if-eqz v2, :cond_20

    .line 149
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 150
    :cond_20
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2, v7, v9}, LqKa;->setParameter(II)I

    .line 151
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-boolean v4, v2, LlEb;->BQe:Z

    const/16 v6, 0x1b

    invoke-virtual {v2, v6, v4}, LqKa;->setParameter(II)I

    .line 152
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v4, 0x7f0e0d06

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 153
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v7, 0x3a

    invoke-virtual {v4, v7, v2}, LqKa;->setParameter(II)I

    .line 154
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v4, 0x7f0e0e0f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 155
    iget-object v4, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v7, 0x40

    invoke-virtual {v4, v7, v2}, LqKa;->setParameter(II)I

    .line 156
    sget-object v2, LFRa;->Hji:LFRa;

    invoke-static {v2}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 157
    sget-object v4, LFRa;->Iji:LFRa;

    invoke-static {v4}, LHRa;->c(LFRa;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 158
    iget-object v7, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v8, 0x45

    shl-int/lit8 v2, v2, 0x10

    const v12, 0xffff

    and-int/2addr v4, v12

    or-int/2addr v2, v4

    invoke-virtual {v7, v8, v2}, LqKa;->setParameter(II)I

    .line 159
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v4, 0x7f0e0ec9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-boolean v2, p0, LRHb;->vJg:Z

    if-nez v2, :cond_21

    const/4 v2, 0x1

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    :goto_13
    iput-boolean v2, p0, LRHb;->HJg:Z

    .line 160
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v4, Lccb;->xli:Lccb;

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v7}, Lfcb;->b(Lccb;[Ljava/lang/Object;)V

    .line 161
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v4, Lccb;->Eli:Lccb;

    sget-object v7, Ldcb;->dmi:Ldcb;

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v12

    invoke-virtual {v12}, Lcom/sogou/common_components/settings/SettingManager;->nza()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v9

    invoke-virtual {v2, v4, v7, v8}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 162
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v4, 0x7f0e0b80

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, LRHb;->SJg:Z

    .line 163
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v4, 0x7f0e0b79

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, LRHb;->ZJg:Z

    .line 164
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->JLb()LxIb;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 165
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ETe:Lfcb;

    sget-object v4, Lccb;->xli:Lccb;

    sget-object v7, Ldcb;->Mmi:Ldcb;

    invoke-virtual {v2, v4, v7}, Lfcb;->a(Lccb;Ldcb;)Ljava/lang/Boolean;

    move-result-object v2

    .line 166
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->JLb()LxIb;

    move-result-object v4

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x1

    goto :goto_14

    :cond_22
    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v4, v2}, LxIb;->hj(Z)V

    .line 167
    :cond_23
    iget-boolean v2, p0, LRHb;->kJg:Z

    if-eqz v2, :cond_24

    .line 168
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isb()V

    .line 169
    iput-boolean v9, p0, LRHb;->kJg:Z

    .line 170
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->ka(ZZZ)V

    .line 171
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->gpb()V

    .line 172
    :cond_24
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->cJa()Z

    move-result v2

    iput-boolean v2, p0, LRHb;->WJg:Z

    .line 173
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->eEa()Z

    move-result v2

    iput-boolean v2, p0, LRHb;->IJg:Z

    .line 174
    sget v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mSystemType:I

    if-ne v2, v11, :cond_25

    .line 175
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    new-instance v4, LUPa;

    invoke-direct {v4, v10}, LUPa;-><init>(I)V

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 176
    :cond_25
    iget v2, p0, LRHb;->VJg:I

    if-gez v2, :cond_26

    .line 177
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v4, 0x7f0e0c5f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v11}, Lcom/sogou/common_components/settings/SettingManager;->S(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, LRHb;->VJg:I

    .line 178
    :cond_26
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v4, 0x7f0e0be4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, LRHb;->JJg:Z

    .line 179
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->aFa()Z

    move-result v2

    sput-boolean v2, LlEb;->IPe:Z

    .line 180
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->bFa()Z

    move-result v2

    sput-boolean v2, LlEb;->NPe:Z

    .line 181
    sget-boolean v2, LlEb;->KPe:Z

    if-eqz v2, :cond_27

    .line 182
    sput-boolean v9, LlEb;->IPe:Z

    .line 183
    sput-boolean v9, LlEb;->NPe:Z

    .line 184
    :cond_27
    sget-boolean v2, LlEb;->IPe:Z

    if-eqz v2, :cond_28

    .line 185
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v3, 0x26

    invoke-virtual {v2, v3, v1}, LqKa;->setParameter(II)I

    .line 186
    iput-boolean v9, p0, LRHb;->HJg:Z

    .line 187
    iput-boolean v1, p0, LRHb;->YJg:Z

    .line 188
    :cond_28
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->WLa()Z

    move-result v1

    invoke-static {v1}, Lq_b;->lq(Z)V

    .line 189
    iget-object v1, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xn(I)V

    .line 190
    iget-object v1, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1, v6, v5, v5, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 191
    iget-object v1, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->XLa()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Cs(I)V

    .line 192
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCollectUserInputOn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LRHb;->KJg:Z

    return v0
.end method

.method public gj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xdeaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const v4, 0x7f0e0b96

    .line 3
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const v5, 0x7f0e0c4b

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 5
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->ZJa()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    .line 6
    iput-boolean v1, p0, LRHb;->_Ig:Z

    .line 7
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->na(ZZ)V

    .line 8
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->cb(ZZ)V

    .line 9
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    goto :goto_0

    .line 10
    :cond_1
    iput-boolean v9, p0, LRHb;->_Ig:Z

    .line 11
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->hza()Z

    move-result v4

    if-nez v4, :cond_2

    .line 12
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v1, v9}, Lcom/sogou/common_components/settings/SettingManager;->na(ZZ)V

    .line 13
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v1, v9}, Lcom/sogou/common_components/settings/SettingManager;->cb(ZZ)V

    .line 14
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->fza()V

    .line 15
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->ZNa()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    .line 16
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->aKa()I

    move-result v4

    const/16 v6, 0x1a5

    if-gt v4, v6, :cond_3

    .line 17
    invoke-virtual {p0}, LRHb;->oYb()V

    .line 18
    :cond_3
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->NOa()V

    const v4, 0x7f0e0631

    .line 19
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const v4, 0x7f0e0da9

    .line 20
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const v4, 0x7f0e1140

    .line 21
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-static {}, LULb;->b_b()V

    const v4, 0x7f0e0df4

    .line 23
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const v4, 0x7f0e0001

    .line 24
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->GOa()Z

    move-result v4

    const v6, 0x7f0e0d39

    if-eqz v4, :cond_4

    .line 26
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "1"

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    :cond_4
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "0"

    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lcom/sohu/util/CommonUtil;->Q(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_5

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f02005b

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    array-length v7, v7

    if-lt v4, v7, :cond_5

    .line 29
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "0"

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    :cond_5
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->nza()Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 32
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6, v4, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->Qa(Ljava/lang/String;ZZ)V

    .line 33
    :cond_6
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    const/4 v6, -0x1

    invoke-virtual {v4, v6, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->K(IZZ)V

    .line 34
    invoke-static {}, LRHb;->pYb()V

    .line 35
    iput-boolean v1, p0, LRHb;->LJg:Z

    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    .line 36
    :goto_1
    invoke-static {p1}, LhGb;->Ri(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBase(Landroid/content/Context;)I

    move-result v6

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->ul(Landroid/content/Context;)I

    move-result v6

    :goto_2
    invoke-static {p1, v6}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->wa(Landroid/content/Context;I)V

    if-nez v4, :cond_9

    .line 37
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->TAa()I

    move-result v6

    const/16 v7, 0x438

    if-ne v6, v7, :cond_9

    .line 38
    sput-boolean v9, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_RESIZE_ICON_ENABLE:Z

    .line 39
    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0e0fbd

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    sput-boolean v6, LlEb;->LPe:Z

    .line 40
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sogou/common_components/settings/SettingManager;->kMa()Z

    move-result v6

    sput-boolean v6, Lwcc;->LTg:Z

    if-eqz v4, :cond_a

    .line 41
    invoke-static {p1}, LBEb;->Mi(Landroid/content/Context;)Z

    .line 42
    invoke-virtual {p0}, LRHb;->wYb()V

    .line 43
    :cond_a
    invoke-static {p1, v5}, LQib;->Qb(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 44
    invoke-static {p1}, LQib;->oh(Landroid/content/Context;)F

    move-result v6

    .line 45
    invoke-static {v5, v6, v1}, LQib;->b(Ljava/lang/String;FZ)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "default"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    const-string v5, "default"

    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    invoke-static {p1, v5, v6, v1}, LQib;->a(Landroid/content/Context;Ljava/lang/String;FZ)V

    .line 47
    :cond_b
    invoke-static {p1, v4, v9}, LxGb;->f(Landroid/content/Context;ZZ)Z

    move-result v5

    if-nez v5, :cond_c

    .line 48
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->DJa()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 49
    invoke-static {p1, v4, v9}, LxGb;->f(Landroid/content/Context;ZZ)Z

    .line 50
    :cond_c
    invoke-static {p1}, Ltlb;->rh(Landroid/content/Context;)Z

    const v4, 0x7f0e0e4e

    .line 51
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const v4, 0x7f0e0b4e

    .line 52
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0e15d1

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const v4, 0x7f0e0e89

    .line 53
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const v4, 0x7f0e0d31

    .line 54
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const v4, 0x7f0e0bba

    .line 55
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    sput-boolean v4, LRHb;->NIg:Z

    const v4, 0x7f0e0ed1

    .line 56
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0e0db6

    .line 57
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 58
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 59
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 60
    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 61
    :cond_d
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f02002f

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->getChannelFirstInstalled()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 63
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->mg(Z)V

    .line 64
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->lg(Z)V

    .line 65
    :cond_e
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->kg(Z)V

    .line 66
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0602dd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, LRHb;->mStatusBarHeight:I

    .line 68
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->EKa()Z

    move-result v2

    sput-boolean v2, LRHb;->OIg:Z

    .line 69
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->GKa()Z

    move-result v2

    sput-boolean v2, LRHb;->PIg:Z

    .line 70
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->LEa()Z

    move-result v2

    if-nez v2, :cond_11

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->OFFLINE_VOICE_PACKAGE_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "model_190814.awb"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->AE(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FILE_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "model_190814.awb"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 72
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->AE(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_3

    .line 73
    :cond_f
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Ac(ZZZ)V

    goto :goto_4

    .line 74
    :cond_10
    :goto_3
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->Ac(ZZZ)V

    .line 75
    :cond_11
    :goto_4
    invoke-static {p1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object p1

    invoke-virtual {p1}, Lddc;->Ckc()V

    .line 76
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hj(Landroid/content/Context;)V
    .locals 12

    const v0, 0xdeb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->LPb()V

    .line 2
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->xNa()Z

    move-result v2

    iput-boolean v2, p0, LRHb;->ZIg:Z

    .line 3
    invoke-static {}, LSnb;->getInstance()LSnb;

    move-result-object v2

    iget-boolean v3, p0, LRHb;->ZIg:Z

    invoke-virtual {v2, v3}, LSnb;->init(Z)V

    .line 4
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    iget-boolean v3, p0, LRHb;->ZIg:Z

    invoke-virtual {v2, v3}, LGxa;->mi(Z)V

    .line 5
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v3, 0x7f0e0ea8

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->Ol(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, LRHb;->ZIg:Z

    if-eqz v2, :cond_1

    .line 6
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Lcom/sogou/common_components/settings/SettingManager;->qb(ZZ)V

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->ZNa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {p0, p1}, LRHb;->cj(Landroid/content/Context;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->Cg(Z)V

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, LRHb;->jj(Landroid/content/Context;)V

    .line 11
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->dPb()V

    .line 12
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->aPb()V

    .line 13
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->fPb()V

    .line 14
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->bPb()V

    .line 15
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->cPb()V

    .line 16
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->ePb()V

    .line 17
    invoke-static {p1}, Ldwb;->hi(Landroid/content/Context;)Ldwb;

    move-result-object v2

    invoke-virtual {v2}, Ldwb;->GQb()V

    .line 18
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/16 v4, 0x30

    const v5, 0xea60

    .line 19
    invoke-virtual {v2, v4, v3, v3, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 20
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v4, 0xad

    invoke-virtual {v2, v4, v3, v3, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 21
    :cond_3
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v4, "common_onr_Hour_alarm_excute_by_handler"

    invoke-virtual {v2, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0xea60

    .line 23
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->NFa()J

    move-result-wide v10

    sub-long/2addr v4, v10

    const-wide/32 v10, 0x36ee80

    cmp-long v2, v4, v10

    if-gez v2, :cond_4

    goto :goto_1

    :cond_4
    move-wide v4, v6

    .line 24
    :goto_1
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_5

    const/16 v6, 0xc5

    long-to-int v5, v4

    .line 25
    invoke-virtual {v2, v6, v3, v3, v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 26
    :cond_5
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->xza()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Abb()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 27
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const v3, 0x7f0e0dd8

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    .line 28
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->OJa()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 29
    sput-boolean v1, Lcom/sogou/androidtool/sdk/MobileToolSDK;->SUPPORT_WORK:Z

    .line 30
    invoke-static {p1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Cbb()Z

    move-result v2

    sput-boolean v2, Lcom/sogou/androidtool/sdk/MobileToolSDK;->GET_CELL_INFO:Z

    .line 31
    invoke-static {v1, p1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setEnabled(ZLandroid/content/Context;)V

    .line 32
    invoke-static {p1}, LWsa;->pf(Landroid/content/Context;)V

    .line 33
    invoke-static {v9}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setPushEnabled(Z)V

    goto :goto_2

    .line 34
    :cond_6
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->OJa()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    .line 35
    sput-boolean v1, Lcom/sogou/androidtool/sdk/MobileToolSDK;->SUPPORT_WORK:Z

    .line 36
    invoke-static {p1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->Cbb()Z

    move-result v2

    sput-boolean v2, Lcom/sogou/androidtool/sdk/MobileToolSDK;->GET_CELL_INFO:Z

    .line 37
    invoke-static {v1, p1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setEnabled(ZLandroid/content/Context;)V

    .line 38
    invoke-static {p1}, LWsa;->pf(Landroid/content/Context;)V

    .line 39
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->DHa()Z

    move-result v1

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setPushEnabled(Z)V

    goto :goto_2

    .line 40
    :cond_7
    sput-boolean v9, Lcom/sogou/androidtool/sdk/MobileToolSDK;->SUPPORT_WORK:Z

    .line 41
    sput-boolean v9, Lcom/sogou/androidtool/sdk/MobileToolSDK;->GET_CELL_INFO:Z

    .line 42
    invoke-static {v9, p1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setEnabled(ZLandroid/content/Context;)V

    .line 43
    invoke-static {v9}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setPushEnabled(Z)V

    goto :goto_2

    .line 44
    :cond_8
    sput-boolean v9, Lcom/sogou/androidtool/sdk/MobileToolSDK;->SUPPORT_WORK:Z

    .line 45
    sput-boolean v9, Lcom/sogou/androidtool/sdk/MobileToolSDK;->GET_CELL_INFO:Z

    .line 46
    invoke-static {v9, p1}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setEnabled(ZLandroid/content/Context;)V

    .line 47
    invoke-static {v9}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->setPushEnabled(Z)V

    .line 48
    :goto_2
    invoke-virtual {p0}, LRHb;->Osb()V

    .line 49
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->BHa()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_9

    .line 50
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Vb(J)V

    .line 51
    :cond_9
    new-instance v1, LABb;

    invoke-direct {v1, p1}, LABb;-><init>(Landroid/content/Context;)V

    .line 52
    iget-boolean p1, p0, LRHb;->ZIg:Z

    invoke-virtual {v1, p1}, LABb;->_n(Z)V

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ij(Landroid/content/Context;)V
    .locals 10

    const v0, 0xdeae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const v4, 0x7f0e062e

    .line 3
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const v4, 0x7f0e0d31

    .line 4
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v1, :cond_1

    .line 5
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    :cond_1
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->BEa()Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LRHb;->YIg:J

    return-void
.end method

.method public jj(Landroid/content/Context;)V
    .locals 9

    const v0, 0xdeba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    .line 2
    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v2, 0x7f0e0f5c

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/32 v3, 0x240c8400

    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 4
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/sohu/inputmethod/settings/AppSettingManager;->Wb(J)V

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->HPb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {p1}, LXub;->getInstance(Landroid/content/Context;)LXub;

    move-result-object p1

    invoke-virtual {p1}, LXub;->qQb()V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p1}, LXub;->getInstance(Landroid/content/Context;)LXub;

    move-result-object p1

    invoke-virtual {p1}, LXub;->kQb()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final kj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xdeb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->fAa()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, ""

    .line 3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, ";"

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 5
    array-length v4, v3

    :goto_0
    if-ge v9, v4, :cond_1

    aget-object v5, v3, v9

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".scel"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    new-instance v4, LUPa;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v2}, LUPa;-><init>(ILsPa$d;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 8
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    new-instance v2, LUPa;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LUPa;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 9
    invoke-static {p1}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object p1

    new-instance v1, LUPa;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LUPa;-><init>(I)V

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->pushACoreJob(LUPa;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lFa()Ljava/lang/String;
    .locals 9

    const v0, 0xdec1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x96f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LRHb;->VIg:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LRHb;->VIg:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    const-string/jumbo v1, "unknown"

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public lj(Landroid/content/Context;)V
    .locals 10

    const v0, 0xdebe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->iza()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-boolean v2, p0, LRHb;->SIg:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, LRHb;->Nl:Z

    .line 3
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v3, 0x29

    iget-boolean v4, p0, LRHb;->Nl:Z

    invoke-virtual {v2, v3, v4}, LqKa;->setParameter(II)I

    .line 4
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object p1

    iget-boolean p1, p1, LPFb;->bFg:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v2, LPFb;->Ol:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oYb()V
    .locals 9

    const v0, 0xdebf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FILES_DIR:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/symuser.xml"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 4
    :cond_1
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USER_SYMBOL_FREQUENCIES_FILE_NAME:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public psb()V
    .locals 9

    const v0, 0xdebc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LXFb;->getInstance()LXFb;

    move-result-object v2

    iget-boolean v3, p0, LRHb;->sFg:Z

    invoke-virtual {v2, v3}, LXFb;->qo(Z)V

    .line 2
    invoke-static {}, LXFb;->getInstance()LXFb;

    move-result-object v2

    iget v3, p0, LRHb;->tFg:I

    invoke-virtual {v2, v3}, LXFb;->oy(I)V

    .line 3
    invoke-static {}, LXFb;->getInstance()LXFb;

    move-result-object v2

    invoke-virtual {v2, v1}, LXFb;->po(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rYb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LRHb;->zJg:Z

    return v0
.end method

.method public sYb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LRHb;->yJg:Z

    return v0
.end method

.method public tYb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LRHb;->RIg:Z

    return v0
.end method

.method public uYb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LRHb;->vJg:Z

    return v0
.end method

.method public vYb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LRHb;->mm:Z

    return v0
.end method

.method public final wYb()V
    .locals 9

    const v0, 0xdec0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lwkc;->deleteDir(Ljava/io/File;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xYb()V
    .locals 9

    const v0, 0xdeb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, LRHb;->lJg:Z

    .line 2
    iget-boolean v2, p0, LRHb;->mJg:Z

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, LRHb;->yYb()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v1}, LqKa;->setParameter(II)I

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yYb()V
    .locals 9

    const v0, 0xdeb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LRHb;->mJg:Z

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, LRHb;->zYb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zYb()V
    .locals 9

    const v0, 0xdeb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LRHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, LRHb;->mJg:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LRHb;->lJg:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LqKa;->onb()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, LRHb;->lJg:Z

    .line 3
    iget-object v2, p0, LRHb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v1}, LqKa;->setParameter(II)I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

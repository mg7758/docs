.class public Lhkb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LZjb;
.implements Lakb;
.implements LYjb;
.implements LXjb;
.implements Lcom/typany/shell/IInputConnectionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhkb$a;,
        Lhkb$b;
    }
.end annotation


# static fields
.field public static final MAX_CACHE_SIZE:I = 0x2000

.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lhkb;


# instance fields
.field public HSb:Lzkb;

.field public final MVe:Lwjb;

.field public PVe:LUmb;

.field public SPf:LRSb;

.field public bQf:Lhkb$b;

.field public cQf:LrKa;

.field public dQf:Lcom/typany/shell/parameter/LanguageInfo;

.field public eQf:Landroid/view/inputmethod/EditorInfo;

.field public fQf:Lcom/typany/shell/ContextCache;

.field public gQf:I

.field public hQf:I

.field public iQf:Lqkb;

.field public jQf:Z

.field public kQf:L_jb;

.field public lQf:Z

.field public mQf:Z

.field public nQf:Z

.field public oQf:Z

.field public pQf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/typany/shell/ICandidate;",
            ">;"
        }
    .end annotation
.end field

.field public qQf:Z

.field public rQf:Z

.field public final sQf:Ltkb;

.field public final tQf:LHFb;

.field public uQf:Z

.field public final vQf:LHFb;

.field public wQf:Lcom/typany/shell/parameter/Scenario;

.field public final xQf:LWjb;

.field public yQf:Z

.field public final zQf:Lcom/typany/shell/IShellCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xbbcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lhkb;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lhkb;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    sput-object v1, Lhkb;->sInstance:Lhkb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xbb6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lhkb$b;->xri:Lhkb$b;

    iput-object v1, p0, Lhkb;->bQf:Lhkb$b;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    .line 4
    iput-object v1, p0, Lhkb;->fQf:Lcom/typany/shell/ContextCache;

    .line 5
    new-instance v1, Lzkb;

    invoke-direct {v1}, Lzkb;-><init>()V

    iput-object v1, p0, Lhkb;->HSb:Lzkb;

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lhkb;->gQf:I

    .line 7
    iput v1, p0, Lhkb;->hQf:I

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lhkb;->jQf:Z

    .line 9
    iput-boolean v1, p0, Lhkb;->lQf:Z

    .line 10
    iput-boolean v1, p0, Lhkb;->mQf:Z

    .line 11
    iput-boolean v1, p0, Lhkb;->nQf:Z

    .line 12
    iput-boolean v1, p0, Lhkb;->oQf:Z

    .line 13
    iput-boolean v1, p0, Lhkb;->qQf:Z

    .line 14
    iput-boolean v1, p0, Lhkb;->rQf:Z

    .line 15
    new-instance v2, Lfkb;

    invoke-direct {v2, p0}, Lfkb;-><init>(Lhkb;)V

    iput-object v2, p0, Lhkb;->zQf:Lcom/typany/shell/IShellCallback;

    .line 16
    new-instance v2, Ltkb;

    invoke-direct {v2}, Ltkb;-><init>()V

    iput-object v2, p0, Lhkb;->sQf:Ltkb;

    .line 17
    iget-object v2, p0, Lhkb;->sQf:Ltkb;

    new-instance v3, Lckb;

    invoke-direct {v3, p0}, Lckb;-><init>(Lhkb;)V

    invoke-virtual {v2, v3}, Ltkb;->a(Lskb;)V

    .line 18
    new-instance v2, Ldkb;

    invoke-direct {v2, p0, v1}, Ldkb;-><init>(Lhkb;I)V

    iput-object v2, p0, Lhkb;->tQf:LHFb;

    .line 19
    new-instance v1, Lekb;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lekb;-><init>(Lhkb;I)V

    iput-object v1, p0, Lhkb;->vQf:LHFb;

    .line 20
    new-instance v1, Lwjb;

    invoke-direct {v1}, Lwjb;-><init>()V

    iput-object v1, p0, Lhkb;->MVe:Lwjb;

    .line 21
    new-instance v1, Lhkb$a;

    invoke-direct {v1, p0}, Lhkb$a;-><init>(Lhkb;)V

    iput-object v1, p0, Lhkb;->xQf:LWjb;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)I
    .locals 10

    const v0, 0xbbcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/inputmethod/EditorInfo;

    aput-object v5, v7, v9

    const-class v5, Landroid/view/inputmethod/InputConnection;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x76ac

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/4 v2, -0x1

    if-nez p0, :cond_1

    .line 154
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 155
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Hb()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    invoke-static {v3}, LqSb;->C(Landroid/view/inputmethod/EditorInfo;)LqSb$a;

    move-result-object v3

    sget-object v4, LqSb$a;->Vsi:LqSb$a;

    if-ne v3, v4, :cond_2

    goto :goto_0

    .line 156
    :cond_2
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->Lza()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 157
    invoke-static {p0}, LqSb;->E(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    .line 158
    :cond_3
    invoke-static {p0}, LHlb;->o(Landroid/view/inputmethod/EditorInfo;)Lcom/typany/shell/parameter/Scenario;

    move-result-object p0

    .line 159
    invoke-static {p1, p0}, Lqkb;->a(Landroid/view/inputmethod/InputConnection;Lcom/typany/shell/parameter/Scenario;)Z

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    .line 160
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic a(Lhkb;Lcom/typany/shell/ContextCache;)Lcom/typany/shell/ContextCache;
    .locals 0

    .line 6
    iput-object p1, p0, Lhkb;->fQf:Lcom/typany/shell/ContextCache;

    return-object p1
.end method

.method public static synthetic a(Lhkb;Lcom/typany/shell/parameter/Scenario;)Lcom/typany/shell/parameter/Scenario;
    .locals 0

    .line 3
    iput-object p1, p0, Lhkb;->wQf:Lcom/typany/shell/parameter/Scenario;

    return-object p1
.end method

.method public static synthetic a(Lhkb;Lcom/typany/shell/ContextCache;Lcom/typany/shell/parameter/LanguageInfo;)Ljava/lang/String;
    .locals 1

    const v0, 0xbbce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2}, Lhkb;->a(Lcom/typany/shell/ContextCache;Lcom/typany/shell/parameter/LanguageInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lhkb;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4
    iput-object p1, p0, Lhkb;->pQf:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lhkb;Ljava/lang/String;Ljava/util/List;ILjava/util/List;IIZ)V
    .locals 1

    const v0, 0xbbcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual/range {p0 .. p7}, Lhkb;->a(Ljava/lang/String;Ljava/util/List;ILjava/util/List;IIZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lhkb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhkb;->uQf:Z

    return p0
.end method

.method public static synthetic a(Lhkb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lhkb;->uQf:Z

    return p1
.end method

.method public static synthetic b(Lhkb;)Lzkb;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkb;->HSb:Lzkb;

    return-object p0
.end method

.method public static synthetic b(Lhkb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lhkb;->qQf:Z

    return p1
.end method

.method public static synthetic c(Lhkb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhkb;->qQf:Z

    return p0
.end method

.method public static synthetic c(Lhkb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lhkb;->lQf:Z

    return p1
.end method

.method public static synthetic d(Lhkb;)LrKa;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkb;->cQf:LrKa;

    return-object p0
.end method

.method public static synthetic e(Lhkb;)Lqkb;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkb;->iQf:Lqkb;

    return-object p0
.end method

.method public static synthetic f(Lhkb;)L_jb;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkb;->kQf:L_jb;

    return-object p0
.end method

.method public static synthetic g(Lhkb;)LUmb;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkb;->PVe:LUmb;

    return-object p0
.end method

.method public static getInstance()Lhkb;
    .locals 9

    const v0, 0xbb6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lhkb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x764e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lhkb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lhkb;->sInstance:Lhkb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lhkb;

    invoke-direct {v1}, Lhkb;-><init>()V

    sput-object v1, Lhkb;->sInstance:Lhkb;

    .line 3
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    sget-object v2, Lhkb;->sInstance:Lhkb;

    new-instance v3, Lqkb;

    iget-object v4, v2, Lhkb;->SPf:LRSb;

    invoke-direct {v3, v1, v4}, Lqkb;-><init>(Landroid/content/Context;LRSb;)V

    iput-object v3, v2, Lhkb;->iQf:Lqkb;

    .line 5
    :cond_1
    sget-object v1, Lhkb;->sInstance:Lhkb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic h(Lhkb;)Lcom/typany/shell/parameter/LanguageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    return-object p0
.end method


# virtual methods
.method public AFb()Lcom/typany/shell/parameter/Scenario;
    .locals 1

    .line 1
    iget-object v0, p0, Lhkb;->wQf:Lcom/typany/shell/parameter/Scenario;

    return-object v0
.end method

.method public BFb()Lcom/sohu/inputmethod/sogou/CandidateViewListener;
    .locals 9

    const v0, 0xbbc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    const/4 v5, 0x0

    const/16 v6, 0x76a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->vQf:LHFb;

    invoke-virtual {v1, p0}, LHFb;->a(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 2
    iget-object v1, p0, Lhkb;->vQf:LHFb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public CFb()Ljava/lang/String;
    .locals 9

    const v0, 0xbbbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x769d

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
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, Lqkb;->CFb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v1, ""

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final DFb()V
    .locals 9

    const v0, 0xbba5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7685

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v2

    const/16 v3, 0x23

    invoke-virtual {v2, v3}, LVkb;->EE(I)V

    .line 3
    iget-object v2, p0, Lhkb;->iQf:Lqkb;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1, v1, v1}, Lqkb;->a(ZZZZ)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final EFb()V
    .locals 9

    const v0, 0xbba4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7684

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lhkb;->hasComposingText()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "ja"

    iget-object v3, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v3}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, LVkb;->DE(I)V

    .line 4
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1}, Lqkb;->handleKeyEnter()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->sHb()I

    move-result v2

    if-eqz v2, :cond_2

    packed-switch v2, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    :pswitch_0
    const/4 v1, 0x1

    .line 7
    :goto_0
    iget-object v3, p0, Lhkb;->cQf:LrKa;

    invoke-virtual {v3}, LrKa;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v3

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    .line 8
    invoke-interface {v3, v2}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1}, Lqkb;->handleKeyEnter()V

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final FFb()V
    .locals 9

    const v0, 0xbba3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7683

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 2
    iget-object v2, p0, Lhkb;->fQf:Lcom/typany/shell/ContextCache;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/typany/shell/ContextCache;->hasComposingText()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "zhTW"

    .line 3
    iget-object v3, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v3}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {v1}, Lrkb;->bv(I)V

    .line 5
    invoke-static {}, Lrkb;->jGb()V

    .line 6
    :cond_1
    iget-object v2, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v2}, Lzkb;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v2}, Lzkb;->uGb()Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "zhTW"

    iget-object v3, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v3}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "ja"

    iget-object v3, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    .line 7
    invoke-virtual {v3}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    iget-object v2, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v2}, Lzkb;->rGb()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/typany/shell/ICandidate;

    .line 9
    new-instance v3, Lcom/typany/shell/parameter/SelectedCandidate;

    invoke-interface {v2}, Lcom/typany/shell/ICandidate;->getLanguageToken()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/typany/shell/ICandidate;->getPositionInfo()I

    move-result v2

    invoke-direct {v3, v1, v4, v5, v2}, Lcom/typany/shell/parameter/SelectedCandidate;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v3, v2}, Lhkb;->a(Lcom/typany/shell/parameter/SelectedCandidate;Z)V

    .line 11
    invoke-static {}, Lzjb;->lFb()V

    .line 12
    iget-object v3, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v3}, Lzkb;->sGb()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, v1}, Lhkb;->_u(I)V

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "zhTW"

    .line 13
    iget-object v2, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v2}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v1, p0, Lhkb;->MVe:Lwjb;

    if-eqz v1, :cond_5

    .line 15
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1}, Lqkb;->handleKeySpace()V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1}, Lqkb;->handleKeySpace()V

    .line 17
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lhkb;->hasComposingText()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "ja"

    iget-object v2, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v2}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 18
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x45

    invoke-virtual {v1, v2}, LVkb;->DE(I)V

    .line 19
    :cond_6
    :goto_2
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lzkb;->qGb()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    .line 20
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x53

    invoke-virtual {v1, v2}, LVkb;->DE(I)V

    .line 21
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public GFb()Z
    .locals 9

    const v0, 0xbbb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7697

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
    iget-object v2, p0, Lhkb;->HSb:Lzkb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lzkb;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Gw(Ljava/lang/String;)V
    .locals 9

    const v0, 0xbbb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7699

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    sget-object v2, Lcom/typany/shell/parameter/InputType;->PinyinSepText:Lcom/typany/shell/parameter/InputType;

    invoke-virtual {v1, p1, v2}, Lqkb;->handleInput(Ljava/lang/String;Lcom/typany/shell/parameter/InputType;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HFb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhkb;->oQf:Z

    return v0
.end method

.method public IFb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhkb;->nQf:Z

    return v0
.end method

.method public JFb()I
    .locals 9

    const v0, 0xbbb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7698

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lzkb;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->sGb()I

    move-result v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Jm(Z)V
    .locals 10

    const v0, 0xbb85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7665

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lhkb;->cQf:LrKa;

    invoke-virtual {v1}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    iput-object v1, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    .line 3
    :cond_1
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->uGb()Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->rGb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 6
    new-instance v2, Lcom/typany/shell/parameter/SelectedCandidate;

    iget-object v3, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v3}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/typany/shell/ICandidate;

    invoke-interface {v4}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/typany/shell/ICandidate;

    invoke-interface {v1}, Lcom/typany/shell/ICandidate;->getPositionInfo()I

    move-result v1

    invoke-direct {v2, v9, v3, v4, v1}, Lcom/typany/shell/parameter/SelectedCandidate;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {p1, v2, v9, v9}, Lqkb;->c(Lcom/typany/shell/parameter/SelectedCandidate;ZI)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {p1, v2, v9, v9}, Lqkb;->b(Lcom/typany/shell/parameter/SelectedCandidate;ZI)V

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public KFb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhkb;->jQf:Z

    return v0
.end method

.method public Ka()V
    .locals 9

    const v0, 0xbbad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x768d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->sFb()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Km(Z)V
    .locals 9

    const v0, 0xbbb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7695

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
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1, p1}, Lqkb;->Km(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LFb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhkb;->yQf:Z

    return v0
.end method

.method public Lm(Z)V
    .locals 9

    const v0, 0xbbb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7696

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
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1, p1}, Lqkb;->Tm(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final MFb()Z
    .locals 9

    const v0, 0xbb9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x767a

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
    iget-object v2, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const-string v3, "en"

    .line 3
    invoke-virtual {v2}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "En_NineKey_Layout"

    iget-object v3, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    .line 4
    invoke-virtual {v3}, Lcom/typany/shell/parameter/LanguageInfo;->getLayoutName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Mm(Z)V
    .locals 9

    const v0, 0xbbba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x769a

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
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    .line 2
    invoke-virtual {p0}, Lhkb;->hasComposingText()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lhkb;->uFb()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lhkb;->GFb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lhkb;->tFb()V

    .line 6
    :cond_2
    iget-object v1, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1, p1}, Lcom/typany/shell/parameter/LanguageInfo;->setEnglishPredictionEnable(Z)V

    .line 8
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    iget-object v1, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v1}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v2}, Lcom/typany/shell/parameter/LanguageInfo;->getFlag()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lqkb;->setLanguageParameters(Ljava/lang/String;I)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public NFb()Z
    .locals 9

    const v0, 0xbbbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x769f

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
    iget-object v2, p0, Lhkb;->HSb:Lzkb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lzkb;->uGb()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Nm(Z)V
    .locals 9

    const v0, 0xbbbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x769b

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
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    .line 2
    invoke-virtual {p0}, Lhkb;->hasComposingText()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lhkb;->uFb()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lhkb;->GFb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lhkb;->tFb()V

    .line 6
    :cond_2
    iget-object v1, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1, p1}, Lcom/typany/shell/parameter/LanguageInfo;->setEnglishPredictionEnable(Z)V

    .line 8
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    iget-object v1, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v1}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v2}, Lcom/typany/shell/parameter/LanguageInfo;->getFlag()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lqkb;->Oa(Ljava/lang/String;I)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final O(III)V
    .locals 9

    const v0, 0xbb96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7676

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lhkb;->Vu(I)V

    .line 4
    iget-object v1, p0, Lhkb;->fQf:Lcom/typany/shell/ContextCache;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/typany/shell/ContextCache;->hasComposingText()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-static {}, Lvjc;->getInstance()Lvjc;

    move-result-object v1

    invoke-virtual {v1, p1}, Lvjc;->A(I)V

    .line 6
    :cond_2
    iget-object v1, p0, Lhkb;->fQf:Lcom/typany/shell/ContextCache;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/typany/shell/ContextCache;->hasComposingText()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    .line 7
    invoke-virtual {v1}, Lzkb;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, LVkb;->EE(I)V

    .line 9
    :cond_3
    invoke-virtual {p0}, Lhkb;->MFb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lhkb;->P(III)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lhkb;->Q(III)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public OFb()V
    .locals 9

    const v0, 0xbb74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7654

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1}, Lqkb;->onUserClickEditorView()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Om(Z)V
    .locals 9

    const v0, 0xbbbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x769c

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
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->QQe:Z

    if-eqz v1, :cond_2

    const-string v1, "ForeignWhitedogRecorder"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    const-string v3, "Enable "

    goto :goto_0

    :cond_1
    const-string v3, "Disable "

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "WhiteDog"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_2
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1, p1}, Lqkb;->Om(Z)V

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final P(III)V
    .locals 9

    const v0, 0xbb99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7679

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lhkb;->Yu(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    const/4 v6, -0x1

    const/4 v7, -0x1

    goto :goto_0

    :cond_1
    move v6, p2

    move v7, p3

    .line 2
    :goto_0
    iget-object p2, p0, Lhkb;->sQf:Ltkb;

    invoke-virtual {p2}, Ltkb;->Nk()I

    move-result p2

    .line 3
    invoke-virtual {p0, p1}, Lhkb;->Zu(I)Z

    move-result p3

    .line 4
    sget v1, Lvjb;->BPf:I

    if-ne p2, v1, :cond_3

    if-nez p3, :cond_2

    .line 5
    iget-object v3, p0, Lhkb;->iQf:Lqkb;

    iget-object p2, p0, Lhkb;->kQf:L_jb;

    invoke-interface {p2}, L_jb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v5

    const/4 v8, 0x0

    move v4, p1

    invoke-virtual/range {v3 .. v8}, Lqkb;->b(ILcom/typany/shell/parameter/ShiftStatus;IIZ)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iget-object p2, p0, Lhkb;->sQf:Ltkb;

    invoke-virtual {p2, p1}, Ltkb;->q(I)V

    .line 8
    iget-object v3, p0, Lhkb;->iQf:Lqkb;

    iget-object p2, p0, Lhkb;->kQf:L_jb;

    invoke-interface {p2}, L_jb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v5

    const/4 v8, 0x0

    move v4, p1

    invoke-virtual/range {v3 .. v8}, Lqkb;->b(ILcom/typany/shell/parameter/ShiftStatus;IIZ)V

    goto :goto_2

    :cond_3
    if-nez p3, :cond_4

    .line 9
    iget-object p2, p0, Lhkb;->sQf:Ltkb;

    invoke-virtual {p2}, Ltkb;->Yd()V

    .line 10
    iget-object v3, p0, Lhkb;->iQf:Lqkb;

    iget-object p2, p0, Lhkb;->kQf:L_jb;

    invoke-interface {p2}, L_jb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v5

    const/4 v8, 0x0

    move v4, p1

    invoke-virtual/range {v3 .. v8}, Lqkb;->b(ILcom/typany/shell/parameter/ShiftStatus;IIZ)V

    goto :goto_2

    :cond_4
    if-ne p1, p2, :cond_5

    .line 11
    iget-object v3, p0, Lhkb;->iQf:Lqkb;

    iget-object p2, p0, Lhkb;->kQf:L_jb;

    invoke-interface {p2}, L_jb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v5

    const/4 v8, 0x0

    move v4, p1

    invoke-virtual/range {v3 .. v8}, Lqkb;->b(ILcom/typany/shell/parameter/ShiftStatus;IIZ)V

    goto :goto_1

    .line 12
    :cond_5
    iget-object v3, p0, Lhkb;->iQf:Lqkb;

    iget-object p2, p0, Lhkb;->kQf:L_jb;

    invoke-interface {p2}, L_jb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v5

    const/4 v8, 0x0

    move v4, p1

    invoke-virtual/range {v3 .. v8}, Lqkb;->b(ILcom/typany/shell/parameter/ShiftStatus;IIZ)V

    .line 13
    :goto_1
    iget-object p2, p0, Lhkb;->sQf:Ltkb;

    invoke-virtual {p2, p1}, Ltkb;->q(I)V

    .line 14
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public PFb()V
    .locals 9

    const v0, 0xbbc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1}, Lqkb;->PFb()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pa(I)V
    .locals 9

    const v0, 0xbba6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7686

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
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lhkb;->kQf:L_jb;

    invoke-interface {v2}, L_jb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lqkb;->handleSecondaryInput(Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pm(Z)V
    .locals 10

    const v0, 0xbb82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7662

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v9, p0, Lhkb;->yQf:Z

    .line 2
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {p1}, Lqkb;->YFb()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {p1}, Lqkb;->ZFb()V

    .line 5
    :goto_0
    invoke-virtual {p0}, Lhkb;->sFb()V

    .line 6
    iget-object p1, p0, Lhkb;->MVe:Lwjb;

    invoke-virtual {p1}, Lwjb;->ZEb()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Q(III)V
    .locals 9

    const v0, 0xbb97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7677

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->sQf:Ltkb;

    invoke-virtual {v1}, Ltkb;->Yd()V

    .line 2
    iget-object v2, p0, Lhkb;->iQf:Lqkb;

    iget-object v1, p0, Lhkb;->kQf:L_jb;

    invoke-interface {v1}, L_jb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v4

    const/4 v7, 0x0

    move v3, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v2 .. v7}, Lqkb;->b(ILcom/typany/shell/parameter/ShiftStatus;IIZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final QFb()V
    .locals 9

    const v0, 0xbbc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    if-eqz v1, :cond_3

    const-string v2, "en"

    invoke-virtual {v1}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lhkb;->MVe:Lwjb;

    if-nez v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object v2, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1, v2}, Lwjb;->a(Lzkb;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhkb;->rQf:Z

    return-void
.end method

.method public RFb()V
    .locals 10

    const v0, 0xbbc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->tGb()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->rGb()Ljava/util/List;

    move-result-object v4

    const/4 v5, -0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    .line 2
    invoke-virtual {v1}, Lzkb;->qGb()I

    move-result v7

    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    .line 3
    invoke-virtual {v1}, Lzkb;->sGb()I

    move-result v8

    const/4 v9, 0x0

    move-object v2, p0

    .line 4
    invoke-virtual/range {v2 .. v9}, Lhkb;->a(Ljava/lang/String;Ljava/util/List;ILjava/util/List;IIZ)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rm(Z)V
    .locals 9

    const v0, 0xbb9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x767f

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
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lhkb;->fj()I

    move-result v1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {p1, v1, v1}, Lqkb;->_d(II)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {p1, v1, v1}, Lqkb;->setContext(II)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public SFb()V
    .locals 10

    const v0, 0xbbc0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, -0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lhkb;->a(Ljava/lang/String;Ljava/util/List;ILjava/util/List;IIZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sm(Z)V
    .locals 9

    const v0, 0xbba0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7680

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
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lhkb;->fj()I

    move-result v1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {p1, v1, v1}, Lqkb;->ae(II)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {p1, v1, v1}, Lqkb;->be(II)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public TFb()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lhkb;->qQf:Z

    return-void
.end method

.method public Td(II)V
    .locals 9

    const v0, 0xbbbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x769e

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
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1, p1, p2}, Lqkb;->Wd(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final UFb()V
    .locals 9

    const v0, 0xbbc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lhkb;->MVe:Lwjb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    if-eqz v3, :cond_2

    const-string v4, "en"

    invoke-virtual {v3}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v2, v1}, Lwjb;->um(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ud(II)V
    .locals 9

    const v0, 0xbb78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7658

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "zhHK"

    .line 2
    invoke-virtual {p1}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Cangjie"

    iget-object v1, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    .line 3
    invoke-virtual {v1}, Lcom/typany/shell/parameter/LanguageInfo;->getLayoutName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0, p2}, Lhkb;->Jm(Z)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Uu(I)V
    .locals 10

    const v0, 0xbb84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7664

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lhkb;->cQf:LrKa;

    invoke-virtual {v1}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v1

    iput-object v1, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    .line 3
    :cond_1
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->rGb()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 4
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->rGb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 6
    new-instance v2, Lcom/typany/shell/parameter/SelectedCandidate;

    iget-object v3, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    .line 7
    invoke-virtual {v3}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/typany/shell/ICandidate;

    invoke-interface {v4}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/typany/shell/ICandidate;

    invoke-interface {v1}, Lcom/typany/shell/ICandidate;->getPositionInfo()I

    move-result v1

    invoke-direct {v2, p1, v3, v4, v1}, Lcom/typany/shell/parameter/SelectedCandidate;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 10
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {p1, v2, v9, v9}, Lqkb;->b(Lcom/typany/shell/parameter/SelectedCandidate;ZI)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public VFb()V
    .locals 9

    const v0, 0xbb9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x767e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Lhkb;->Rm(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vd(II)V
    .locals 10

    const v0, 0xbbc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x76a1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :goto_0
    if-ge v9, p2, :cond_1

    .line 1
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->rGb()Ljava/util/List;

    move-result-object v1

    add-int v2, p1, v9

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lhkb;->pQf:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vu(I)V
    .locals 9

    const v0, 0xbb9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x767c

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
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v1

    invoke-virtual {v1}, Ltlb;->bHb()Lwkb;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v2

    invoke-virtual {v2}, Lylb;->CHb()LAkb;

    move-result-object v2

    invoke-virtual {v2}, LAkb;->getKeyboardType()I

    move-result v2

    invoke-virtual {v1, v2}, Lwkb;->lv(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->isDigit(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {p1}, LGlb;->isAlphabetic(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 8
    :cond_4
    sget-object p1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wu(I)Lcom/typany/shell/ICandidate;
    .locals 9

    const v0, 0xbbb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/typany/shell/ICandidate;

    const/4 v1, 0x0

    const/16 v6, 0x7690

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/typany/shell/ICandidate;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->pQf:Ljava/util/List;

    if-eqz v1, :cond_2

    if-ltz p1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lhkb;->pQf:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/typany/shell/ICandidate;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Xb(I)V
    .locals 9

    const v0, 0xbba7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7687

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
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, Lhkb;->iQf:Lqkb;

    iget-object v1, p0, Lhkb;->kQf:L_jb;

    invoke-interface {v1}, L_jb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v4

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x1

    move v3, p1

    invoke-virtual/range {v2 .. v7}, Lqkb;->b(ILcom/typany/shell/parameter/ShiftStatus;IIZ)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xu(I)V
    .locals 9

    const v0, 0xbb98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7678

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    invoke-virtual {p0, p1, v1, v1}, Lhkb;->P(III)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yu(I)Z
    .locals 1

    const v0, 0xd701

    if-eq p1, v0, :cond_1

    const v0, 0xd702

    if-eq p1, v0, :cond_1

    const v0, 0xd703

    if-eq p1, v0, :cond_1

    const v0, 0xd704

    if-eq p1, v0, :cond_1

    const v0, 0xd705

    if-eq p1, v0, :cond_1

    const v0, 0xd706

    if-eq p1, v0, :cond_1

    const v0, 0xd707

    if-eq p1, v0, :cond_1

    const v0, 0xd708

    if-eq p1, v0, :cond_1

    const v0, 0xd709

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final Zu(I)Z
    .locals 10

    const v0, 0xbb9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x767b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhkb;->MFb()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v2}, Lcom/typany/shell/parameter/LanguageInfo;->getEnglishPrediction()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Lhkb;->Yu(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final _u(I)V
    .locals 10

    const v0, 0xbbab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x768b

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lhkb;->HSb:Lzkb;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, Lzkb;->sGb()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x2

    if-ne v2, v3, :cond_5

    if-nez p1, :cond_2

    .line 4
    invoke-static {}, Lzjb;->nFb()V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 5
    invoke-static {}, Lzjb;->pFb()V

    goto :goto_0

    :cond_3
    if-ne p1, v4, :cond_4

    .line 6
    invoke-static {}, Lzjb;->qFb()V

    goto :goto_0

    .line 7
    :cond_4
    invoke-static {}, Lzjb;->oFb()V

    goto :goto_0

    :cond_5
    if-ne p1, v1, :cond_6

    .line 8
    invoke-static {}, Lzjb;->nFb()V

    goto :goto_0

    :cond_6
    if-nez p1, :cond_7

    .line 9
    invoke-static {}, Lzjb;->pFb()V

    goto :goto_0

    :cond_7
    if-ne p1, v4, :cond_8

    .line 10
    invoke-static {}, Lzjb;->qFb()V

    goto :goto_0

    .line 11
    :cond_8
    invoke-static {}, Lzjb;->oFb()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/typany/shell/ContextCache;Lcom/typany/shell/parameter/LanguageInfo;)Ljava/lang/String;
    .locals 10

    const v0, 0xbb71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/typany/shell/ContextCache;

    aput-object v1, v7, v3

    const-class v1, Lcom/typany/shell/parameter/LanguageInfo;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x7651

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 30
    :cond_0
    invoke-virtual {p0}, Lhkb;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    const/16 v2, 0x2000

    .line 31
    invoke-interface {v1, v2, v9}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lcom/typany/shell/ContextCache;->hasComposingText()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ""

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    if-eqz p2, :cond_2

    .line 35
    invoke-virtual {p2}, Lcom/typany/shell/parameter/LanguageInfo;->getLocale()Ljava/util/Locale;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    :goto_0
    invoke-static {v1, p1}, LKlb;->j(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 36
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(I[IZII)V
    .locals 10

    const v0, 0xbb94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance p2, Ljava/lang/Byte;

    invoke-direct {p2, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object p2, v2, v5

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object p2, v2, v6

    sget-object p2, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7674

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, -0x69

    if-eq p1, p2, :cond_4

    const/4 p2, -0x5

    if-eq p1, p2, :cond_3

    const/16 p2, 0xa

    if-eq p1, p2, :cond_2

    const/16 p2, 0x20

    if-eq p1, p2, :cond_1

    .line 109
    invoke-virtual {p0, p1, p4, p5}, Lhkb;->O(III)V

    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {p0}, Lhkb;->FFb()V

    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {p0}, Lhkb;->EFb()V

    goto :goto_0

    .line 112
    :cond_3
    iget-boolean p1, p0, Lhkb;->rQf:Z

    invoke-virtual {p0, p3, p1, p3, v9}, Lhkb;->b(ZZZZ)V

    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {p0}, Lhkb;->DFb()V

    .line 114
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LAlb$a;)V
    .locals 10

    const v0, 0xbb8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LAlb$a;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x766b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 98
    :cond_0
    sget-object v2, Lgkb;->WPf:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 100
    invoke-virtual {p0}, Lhkb;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    const/16 v2, 0x2000

    .line 101
    invoke-interface {p1, v2, v1}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    .line 102
    invoke-interface {p1, v2, v1}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    .line 103
    invoke-virtual {p0}, Lhkb;->fj()I

    move-result p1

    .line 104
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1, p1, p1}, Lqkb;->setContext(II)V

    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    if-nez p1, :cond_3

    .line 106
    iget-object p1, p0, Lhkb;->cQf:LrKa;

    invoke-virtual {p1}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object p1

    iput-object p1, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    .line 107
    :cond_3
    iget-object p1, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v9, v1}, Lhkb;->a(Landroid/view/inputmethod/EditorInfo;Lcom/typany/shell/parameter/Scenario;ZZ)V

    .line 108
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/inputmethod/EditorInfo;Lcom/typany/shell/parameter/LanguageInfo;)V
    .locals 9

    const v0, 0xbb88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    aput-object v1, v7, v3

    const-class v1, Lcom/typany/shell/parameter/LanguageInfo;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7668

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 88
    :cond_0
    iput-object p1, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    .line 89
    invoke-virtual {p0, p2}, Lhkb;->b(Lcom/typany/shell/parameter/LanguageInfo;)V

    .line 90
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/inputmethod/EditorInfo;Lcom/typany/shell/parameter/Scenario;Z)V
    .locals 10

    const v0, 0xbb77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    aput-object v1, v7, v3

    const-class v1, Lcom/typany/shell/parameter/Scenario;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7657

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v9}, Lhkb;->a(Landroid/view/inputmethod/EditorInfo;Lcom/typany/shell/parameter/Scenario;ZZ)V

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/inputmethod/EditorInfo;Lcom/typany/shell/parameter/Scenario;ZZ)V
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v7, p1

    move/from16 v8, p4

    const v16, 0xbb7b

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v7, v1, v9

    const/4 v10, 0x1

    aput-object p2, v1, v10

    new-instance v2, Ljava/lang/Byte;

    move/from16 v11, p3

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v8}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget-object v2, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/inputmethod/EditorInfo;

    aput-object v0, v5, v9

    const-class v0, Lcom/typany/shell/parameter/Scenario;

    aput-object v0, v5, v10

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    aput-object v0, v5, v4

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x765b

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 55
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lhkb;->KFb()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 56
    invoke-virtual {v15, v8}, Lhkb;->Pm(Z)V

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, LqSb;->E(Landroid/view/inputmethod/EditorInfo;)Z

    move-result v0

    iput-boolean v0, v15, Lhkb;->yQf:Z

    .line 58
    iput-object v7, v15, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    .line 59
    invoke-virtual/range {p0 .. p1}, Lhkb;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 60
    iget-object v0, v15, Lhkb;->cQf:LrKa;

    invoke-virtual {v0}, LrKa;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 61
    iput-boolean v10, v15, Lhkb;->jQf:Z

    if-nez p2, :cond_2

    .line 62
    invoke-static/range {p1 .. p1}, LHlb;->o(Landroid/view/inputmethod/EditorInfo;)Lcom/typany/shell/parameter/Scenario;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object/from16 v0, p2

    .line 63
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lhkb;->wFb()Lcom/typany/shell/parameter/LanguageInfo;

    move-result-object v1

    iput-object v1, v15, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    .line 64
    iget-object v1, v15, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    if-eqz v1, :cond_6

    .line 65
    invoke-virtual/range {p0 .. p0}, Lhkb;->UFb()V

    const-string v1, "ko"

    .line 66
    iget-object v2, v15, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v2}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "10 key"

    iget-object v2, v15, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v2}, Lcom/typany/shell/parameter/LanguageInfo;->getLayoutName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 67
    sget-object v0, Lcom/typany/shell/parameter/Scenario;->SC_EngineInput:Lcom/typany/shell/parameter/Scenario;

    .line 68
    :cond_3
    iget-object v1, v15, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v15, v1}, Lhkb;->a(Lcom/typany/shell/parameter/LanguageInfo;)V

    .line 69
    sget-object v1, Lcom/typany/shell/parameter/Scenario;->SC_Password:Lcom/typany/shell/parameter/Scenario;

    if-ne v0, v1, :cond_4

    iget-object v1, v15, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    if-eqz v1, :cond_4

    .line 70
    invoke-virtual {v1, v9}, Lcom/typany/shell/parameter/LanguageInfo;->setEnglishPredictionEnable(Z)V

    :cond_4
    if-nez v8, :cond_5

    .line 71
    iget-object v1, v15, Lhkb;->iQf:Lqkb;

    iget-object v2, v15, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v1, v2}, Lqkb;->applyLanguage(Lcom/typany/shell/parameter/LanguageInfo;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 72
    sget-object v0, Lcom/typany/shell/parameter/Scenario;->SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v1, v0

    .line 73
    :goto_1
    iput-object v1, v15, Lhkb;->wQf:Lcom/typany/shell/parameter/Scenario;

    .line 74
    invoke-virtual/range {p0 .. p0}, Lhkb;->fj()I

    move-result v0

    const/4 v9, 0x1

    .line 75
    invoke-static {}, LFSb;->getInstance()LFSb;

    move-result-object v2

    invoke-virtual {v2}, LFSb;->Hcc()Z

    move-result v10

    if-nez v8, :cond_9

    .line 76
    iget-object v2, v15, Lhkb;->iQf:Lqkb;

    iget-object v3, v15, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    iget-object v4, v3, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    if-ltz v0, :cond_7

    move v3, v0

    goto :goto_2

    :cond_7
    iget v3, v3, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    :goto_2
    if-ltz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v15, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    iget v0, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    :goto_3
    move v5, v0

    const/4 v6, 0x1

    iget-object v12, v15, Lhkb;->zQf:Lcom/typany/shell/IShellCallback;

    .line 77
    invoke-virtual/range {p0 .. p1}, Lhkb;->j(Landroid/view/inputmethod/EditorInfo;)Lcom/typany/shell/parameter/SpecialFlag;

    move-result-object v13

    move-object v0, v2

    move-object v2, v4

    move v4, v5

    move/from16 v5, p3

    move v7, v9

    move v8, v10

    move-object v9, v12

    move-object/from16 v10, p0

    move-object v11, v13

    .line 78
    invoke-virtual/range {v0 .. v11}, Lqkb;->a(Lcom/typany/shell/parameter/Scenario;Ljava/lang/String;IIZZZZLcom/typany/shell/IShellCallback;Lcom/typany/shell/IInputConnectionProvider;Lcom/typany/shell/parameter/SpecialFlag;)V

    goto :goto_6

    .line 79
    :cond_9
    iget-object v2, v15, Lhkb;->iQf:Lqkb;

    iget-object v3, v15, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    iget-object v4, v3, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    if-ltz v0, :cond_a

    move v3, v0

    goto :goto_4

    :cond_a
    iget v3, v3, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    :goto_4
    if-ltz v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, v15, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    iget v0, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    :goto_5
    move v5, v0

    const/4 v6, 0x1

    const/4 v8, 0x0

    iget-object v12, v15, Lhkb;->zQf:Lcom/typany/shell/IShellCallback;

    iget-object v13, v15, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    .line 80
    invoke-virtual/range {p0 .. p1}, Lhkb;->j(Landroid/view/inputmethod/EditorInfo;)Lcom/typany/shell/parameter/SpecialFlag;

    move-result-object v14

    iget-object v9, v15, Lhkb;->xQf:LWjb;

    const/16 v17, 0x1

    move-object v0, v2

    move-object v2, v4

    move v4, v5

    move/from16 v5, p3

    move v7, v8

    move/from16 v8, v17

    move-object/from16 v17, v9

    move v9, v10

    move-object v10, v12

    move-object/from16 v11, p0

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v17

    .line 81
    invoke-virtual/range {v0 .. v14}, Lqkb;->a(Lcom/typany/shell/parameter/Scenario;Ljava/lang/String;IIZZZZZLcom/typany/shell/IShellCallback;Lcom/typany/shell/IInputConnectionProvider;Lcom/typany/shell/parameter/LanguageInfo;Lcom/typany/shell/parameter/SpecialFlag;LWjb;)V

    .line 82
    :cond_c
    :goto_6
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/typany/shell/parameter/LanguageInfo;)V
    .locals 10

    const v0, 0xbb79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/typany/shell/parameter/LanguageInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7659

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 40
    invoke-virtual {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setLSTMEnable(Z)V

    .line 41
    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->CHb()LAkb;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 42
    invoke-virtual {v3}, LAkb;->wGb()I

    move-result v4

    if-ne v4, v1, :cond_2

    .line 43
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e0c26

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p1, v4}, Lcom/typany/shell/parameter/LanguageInfo;->setEnglishPredictionEnable(Z)V

    .line 44
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0e0c22

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p1, v4}, Lcom/typany/shell/parameter/LanguageInfo;->setEnglishAssociationEnable(Z)V

    .line 45
    invoke-virtual {v3}, LAkb;->getKeyboardType()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    .line 46
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v3

    invoke-virtual {v3}, LGxa;->isTalkbackOn()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->ZBa()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1, v3}, Lcom/typany/shell/parameter/LanguageInfo;->setCorrectionEnable(Z)V

    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p1, v9}, Lcom/typany/shell/parameter/LanguageInfo;->setCorrectionEnable(Z)V

    .line 48
    :cond_3
    :goto_1
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e0b40

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setSentenceBeginWithCapaticalEnable(Z)V

    .line 49
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e0b46

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setAutoAppendSpaceEnable(Z)V

    .line 50
    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const v3, 0x7f0e0ee0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setQuickPeriodEnable(Z)V

    .line 51
    invoke-virtual {p1, v9}, Lcom/typany/shell/parameter/LanguageInfo;->setAutoPaitBracketEnable(Z)V

    .line 52
    invoke-virtual {p1, v9}, Lcom/typany/shell/parameter/LanguageInfo;->setEmojiSearchEnable(Z)V

    .line 53
    invoke-static {}, LFSb;->getInstance()LFSb;

    move-result-object v1

    invoke-virtual {v1}, LFSb;->Hcc()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setNearSynonymEnable(Z)V

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/typany/shell/parameter/SelectedCandidate;Z)V
    .locals 11

    const v0, 0xbbaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/typany/shell/parameter/SelectedCandidate;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x768a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 143
    :cond_0
    iget-object v1, p0, Lhkb;->MVe:Lwjb;

    if-eqz v1, :cond_1

    .line 144
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1, p1, p2, v10}, Lqkb;->b(Lcom/typany/shell/parameter/SelectedCandidate;ZI)V

    goto :goto_0

    .line 145
    :cond_1
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1, p1, p2, v9}, Lqkb;->b(Lcom/typany/shell/parameter/SelectedCandidate;ZI)V

    .line 146
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/typany/shell/parameter/ShiftStatus;Lcom/typany/shell/parameter/ShiftStatus;)V
    .locals 9

    const v0, 0xbb9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/typany/shell/parameter/ShiftStatus;

    aput-object v1, v7, v3

    const-class v1, Lcom/typany/shell/parameter/ShiftStatus;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x767d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 115
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 116
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    const-string v2, ""

    const-string v3, ""

    invoke-virtual {v1, v2, v3, p1, p2}, Lqkb;->handleKeyShift(Ljava/lang/String;Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;Lcom/typany/shell/parameter/ShiftStatus;)V

    .line 117
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lhkb$b;LrKa;L_jb;LRSb;LUmb;)V
    .locals 10

    const v0, 0xbb6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Lhkb$b;

    aput-object v9, v1, v3

    const-class v3, LrKa;

    aput-object v3, v1, v4

    const-class v3, L_jb;

    aput-object v3, v1, v5

    const-class v3, LRSb;

    aput-object v3, v1, v6

    const-class v3, LUmb;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x764f

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->lqb()LxSb;

    move-result-object v1

    invoke-virtual {v1}, LxSb;->reset()V

    .line 10
    :cond_1
    iput-object p2, p0, Lhkb;->cQf:LrKa;

    .line 11
    iput-object p3, p0, Lhkb;->kQf:L_jb;

    .line 12
    iput-object p4, p0, Lhkb;->SPf:LRSb;

    .line 13
    iget-object p2, p0, Lhkb;->iQf:Lqkb;

    if-eqz p2, :cond_2

    .line 14
    invoke-virtual {p2, p4}, Lqkb;->a(LRSb;)V

    .line 15
    :cond_2
    iput-object p5, p0, Lhkb;->PVe:LUmb;

    .line 16
    iput-object p1, p0, Lhkb;->bQf:Lhkb$b;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;ILcom/typany/shell/ICandidate;)V
    .locals 10

    const v0, 0xbbac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/typany/shell/ICandidate;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x768c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 147
    :cond_0
    iget-object v1, p0, Lhkb;->cQf:LrKa;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v2}, LcN;->O(ILjava/lang/String;)V

    .line 148
    invoke-virtual {p0, p1, p2, p3}, Lhkb;->b(Ljava/lang/CharSequence;ILcom/typany/shell/ICandidate;)V

    .line 149
    invoke-virtual {p0}, Lhkb;->HFb()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 150
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 p2, 0x4c

    .line 151
    invoke-virtual {p1, p2}, LVkb;->DE(I)V

    .line 152
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;ILjava/util/List;IIZ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/typany/shell/ICandidate;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIZ)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    const v14, 0xbb70

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v8, v1, v15

    const/4 v6, 0x1

    aput-object v9, v1, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p4, v1, v2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v4, v1, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v4, v1, v16

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, v13}, Ljava/lang/Byte;-><init>(B)V

    const/16 v17, 0x6

    aput-object v4, v1, v17

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v18, Ljava/lang/String;

    aput-object v18, v0, v15

    const-class v18, Ljava/util/List;

    aput-object v18, v0, v6

    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v18, v0, v3

    const-class v3, Ljava/util/List;

    aput-object v3, v0, v2

    aput-object v18, v0, v5

    aput-object v18, v0, v16

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v17

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v5, 0x7650

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v5

    move-object/from16 v5, v17

    const/4 v15, 0x1

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne v11, v15, :cond_1

    if-eqz v13, :cond_1

    .line 18
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, LVkb;->EE(I)V

    if-eqz v9, :cond_1

    .line 19
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 20
    sget-object v0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, LVkb;->EE(I)V

    :cond_1
    if-eqz v9, :cond_6

    const/4 v15, 0x0

    .line 21
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_4

    .line 22
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/typany/shell/ICandidate;

    invoke-interface {v0}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 23
    :cond_3
    :goto_1
    invoke-interface {v9, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-ltz v10, :cond_5

    .line 24
    iget-object v0, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v0, v9, v11, v10, v8}, Lzkb;->a(Ljava/util/List;IILjava/lang/String;)V

    goto :goto_2

    .line 25
    :cond_5
    iget-object v0, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v0, v9, v11, v12, v8}, Lzkb;->b(Ljava/util/List;IILjava/lang/String;)V

    .line 26
    invoke-virtual {v7, v12}, Lhkb;->av(I)V

    .line 27
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lhkb;->QFb()V

    .line 28
    iget-object v0, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v0}, Lzkb;->getComposing()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p5

    move-object/from16 v6, p1

    invoke-virtual/range {v0 .. v6}, Lhkb;->a(Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;)V

    .line 29
    :cond_6
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/typany/shell/ICandidate;",
            ">;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const v11, 0xbba8

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p5

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const/4 v2, 0x5

    aput-object p6, v1, v2

    sget-object v6, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v16, Ljava/util/List;

    aput-object v16, v0, v12

    const-class v16, Ljava/lang/String;

    aput-object v16, v0, v13

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v0, v3

    aput-object v16, v0, v4

    aput-object v16, v0, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v0, v2

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7688

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ltz v10, :cond_1

    .line 120
    iget-object v0, v7, Lhkb;->pQf:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 121
    invoke-interface {v0, v10, v8}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_0

    .line 122
    :cond_1
    iput-object v8, v7, Lhkb;->pQf:Ljava/util/List;

    .line 123
    :goto_0
    new-instance v1, Lukb;

    invoke-direct {v1}, Lukb;-><init>()V

    .line 124
    iput-object v9, v1, Lukb;->vRf:Ljava/lang/String;

    if-eqz v8, :cond_4

    .line 125
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 126
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/typany/shell/ICandidate;

    .line 127
    iget-object v3, v1, Lukb;->f_d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 128
    :cond_2
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v0

    invoke-virtual {v0}, LRjb;->vub()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 129
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/typany/shell/ICandidate;

    invoke-interface {v0}, Lcom/typany/shell/ICandidate;->getProperties()I

    move-result v0

    if-nez v0, :cond_3

    .line 130
    iput-boolean v13, v7, Lhkb;->oQf:Z

    .line 131
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v0

    const/16 v2, 0x4b

    .line 132
    invoke-virtual {v0, v2}, LVkb;->DE(I)V

    goto :goto_2

    .line 133
    :cond_3
    iput-boolean v12, v7, Lhkb;->oQf:Z

    .line 134
    :cond_4
    :goto_2
    iget-object v0, v7, Lhkb;->kQf:L_jb;

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-interface/range {v0 .. v5}, L_jb;->a(Lukb;IIILjava/lang/String;)V

    if-eqz v8, :cond_6

    .line 135
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 136
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 137
    iput-boolean v13, v7, Lhkb;->nQf:Z

    .line 138
    iput-boolean v12, v7, Lhkb;->mQf:Z

    goto :goto_3

    .line 139
    :cond_5
    iput-boolean v13, v7, Lhkb;->mQf:Z

    .line 140
    iput-boolean v12, v7, Lhkb;->nQf:Z

    goto :goto_3

    .line 141
    :cond_6
    iput-boolean v12, v7, Lhkb;->mQf:Z

    iput-boolean v12, v7, Lhkb;->nQf:Z

    .line 142
    :goto_3
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LrKa;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;IIIIIIIIZ)V
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p10

    move/from16 v9, p11

    const v10, 0xbb80

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0xc

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object p3, v1, v4

    new-instance v5, Ljava/lang/Integer;

    move/from16 v11, p4

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v5, v1, v6

    new-instance v5, Ljava/lang/Integer;

    move/from16 v12, p5

    invoke-direct {v5, v12}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x4

    aput-object v5, v1, v13

    new-instance v5, Ljava/lang/Integer;

    move/from16 v14, p6

    invoke-direct {v5, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x5

    aput-object v5, v1, v15

    new-instance v5, Ljava/lang/Integer;

    move/from16 v10, p7

    invoke-direct {v5, v10}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x6

    aput-object v5, v1, v16

    new-instance v5, Ljava/lang/Integer;

    move/from16 v15, p8

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x7

    aput-object v5, v1, v15

    new-instance v5, Ljava/lang/Integer;

    move/from16 v15, p9

    invoke-direct {v5, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v15, 0x8

    aput-object v5, v1, v15

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x9

    aput-object v5, v1, v17

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0xa

    aput-object v5, v1, v18

    new-instance v5, Ljava/lang/Byte;

    move/from16 v15, p12

    invoke-direct {v5, v15}, Ljava/lang/Byte;-><init>(B)V

    const/16 v15, 0xb

    aput-object v5, v1, v15

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, LrKa;

    aput-object v19, v0, v2

    const-class v2, Landroid/view/inputmethod/InputConnection;

    aput-object v2, v0, v3

    const-class v2, Landroid/view/inputmethod/EditorInfo;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v6

    aput-object v2, v0, v13

    const/4 v3, 0x5

    aput-object v2, v0, v3

    aput-object v2, v0, v16

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v3, 0x8

    aput-object v2, v0, v3

    aput-object v2, v0, v17

    aput-object v2, v0, v18

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v15

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7660

    move-object v13, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v5, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    const v0, 0xbb80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 83
    :cond_0
    iget-object v0, v7, Lhkb;->iQf:Lqkb;

    invoke-virtual {v0}, Lqkb;->isInSession()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    iget-object v0, v7, Lhkb;->iQf:Lqkb;

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p10

    move/from16 v6, p11

    invoke-virtual/range {v0 .. v6}, Lqkb;->onUpdateSelection(IIIIII)V

    .line 85
    :cond_1
    iput v8, v7, Lhkb;->gQf:I

    .line 86
    iput v9, v7, Lhkb;->hQf:I

    const v0, 0xbb80

    .line 87
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(ZZZZ)V
    .locals 10

    const v0, 0xbba1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v9

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7681

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    xor-int/2addr p1, v9

    .line 118
    invoke-virtual {p0, p1, p2, p3, p4}, Lhkb;->b(ZZZZ)V

    .line 119
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/typany/shell/parameter/LanguageInfo;Lcom/typany/shell/parameter/LanguageInfo;)Z
    .locals 10

    const v0, 0xbb8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/typany/shell/parameter/LanguageInfo;

    aput-object v1, v7, v9

    const-class v1, Lcom/typany/shell/parameter/LanguageInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x766a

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

    :cond_0
    if-eqz p1, :cond_5

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    if-eqz p1, :cond_2

    .line 91
    invoke-virtual {p1}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v2, ""

    if-eqz p2, :cond_3

    .line 92
    invoke-virtual {p2}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v2

    .line 93
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v3, "en"

    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 95
    invoke-virtual {p1}, Lcom/typany/shell/parameter/LanguageInfo;->getLayoutName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/typany/shell/parameter/LanguageInfo;->getLayoutName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 v2, 0x0

    .line 96
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 97
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public a(LrKa;)Z
    .locals 1

    .line 153
    iget-object v0, p0, Lhkb;->cQf:LrKa;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final av(I)V
    .locals 10

    const v0, 0xbbc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    if-eqz v2, :cond_5

    const-string v3, "en"

    invoke-virtual {v2}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, Lhkb;->MVe:Lwjb;

    if-nez v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object v3, p0, Lhkb;->HSb:Lzkb;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lzkb;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    iget-object v3, p0, Lhkb;->HSb:Lzkb;

    .line 6
    invoke-virtual {v3, v9}, Lzkb;->nv(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v4, v1}, Lzkb;->nv(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v2, v3, v1, p1}, Lwjb;->r(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_0
    const-string p1, ""

    const-string v1, ""

    const/4 v3, -0x1

    .line 9
    invoke-virtual {v2, p1, v1, v3}, Lwjb;->r(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 9

    const v0, 0xbb8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x766d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LcJa;->pg(Landroid/content/Context;)V

    if-eqz p1, :cond_1

    .line 32
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v2

    invoke-virtual {v2}, Lulb;->qHb()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, Lulb;->getInstance()Lulb;

    move-result-object v3

    invoke-virtual {v3}, Lulb;->KCb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, LdV;->a(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lhkb;->ca(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/typany/shell/parameter/LanguageInfo;)V
    .locals 13

    const v12, 0xbb89

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lcom/typany/shell/parameter/LanguageInfo;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v8, 0x7669

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v8

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {p0, v0, p1}, Lhkb;->a(Lcom/typany/shell/parameter/LanguageInfo;Lcom/typany/shell/parameter/LanguageInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lhkb;->cQf:LrKa;

    invoke-virtual {v0}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v0

    iput-object v0, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    .line 7
    :cond_2
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {p0, v0, p1}, Lhkb;->a(Lcom/typany/shell/parameter/LanguageInfo;Lcom/typany/shell/parameter/LanguageInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lhkb;->vFb()V

    :cond_3
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 10
    iget-object v0, p0, Lhkb;->fQf:Lcom/typany/shell/ContextCache;

    .line 11
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1}, Lqkb;->ZFb()V

    .line 12
    :cond_4
    iget-object v1, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    invoke-static {v1}, LHlb;->o(Landroid/view/inputmethod/EditorInfo;)Lcom/typany/shell/parameter/Scenario;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {p0, v2, p1}, Lhkb;->a(Lcom/typany/shell/parameter/LanguageInfo;Lcom/typany/shell/parameter/LanguageInfo;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 14
    iput-object p1, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    .line 15
    iget-object v2, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {p0, v2}, Lhkb;->a(Lcom/typany/shell/parameter/LanguageInfo;)V

    .line 16
    iget-object v2, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v2, p1}, Lqkb;->applyLanguage(Lcom/typany/shell/parameter/LanguageInfo;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 17
    sget-object v1, Lcom/typany/shell/parameter/Scenario;->SC_AsciiInput:Lcom/typany/shell/parameter/Scenario;

    goto :goto_0

    :cond_5
    const-string v2, "ko"

    .line 18
    iget-object v3, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v3}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "10 key"

    iget-object v3, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v3}, Lcom/typany/shell/parameter/LanguageInfo;->getLayoutName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 19
    sget-object v1, Lcom/typany/shell/parameter/Scenario;->SC_EngineInput:Lcom/typany/shell/parameter/Scenario;

    .line 20
    :cond_6
    :goto_0
    iput-object v1, p0, Lhkb;->wQf:Lcom/typany/shell/parameter/Scenario;

    .line 21
    invoke-static {}, LESb;->Gcc()Z

    move-result v7

    .line 22
    invoke-static {}, LFSb;->getInstance()LFSb;

    move-result-object v2

    invoke-virtual {v2}, LFSb;->Hcc()Z

    move-result v8

    if-eqz v0, :cond_7

    .line 23
    iget-object v2, p0, Lhkb;->iQf:Lqkb;

    iget-object v3, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    iget-object v3, v3, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 24
    invoke-virtual {v0}, Lcom/typany/shell/ContextCache;->getSelectionStart()I

    move-result v4

    invoke-virtual {v0}, Lcom/typany/shell/ContextCache;->getSelectionEnd()I

    move-result v5

    const/4 v6, 0x1

    const/4 v9, 0x1

    iget-object v10, p0, Lhkb;->zQf:Lcom/typany/shell/IShellCallback;

    iget-object v0, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    .line 25
    invoke-virtual {p0, v0}, Lhkb;->j(Landroid/view/inputmethod/EditorInfo;)Lcom/typany/shell/parameter/SpecialFlag;

    move-result-object v11

    move-object v0, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v9

    move-object v9, v10

    move-object v10, p0

    .line 26
    invoke-virtual/range {v0 .. v11}, Lqkb;->a(Lcom/typany/shell/parameter/Scenario;Ljava/lang/String;IIZZZZLcom/typany/shell/IShellCallback;Lcom/typany/shell/IInputConnectionProvider;Lcom/typany/shell/parameter/SpecialFlag;)V

    goto :goto_1

    .line 27
    :cond_7
    iget-object v0, p0, Lhkb;->iQf:Lqkb;

    iget-object v2, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    iget-object v3, v2, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v9, 0x0

    iget-object v10, p0, Lhkb;->zQf:Lcom/typany/shell/IShellCallback;

    .line 28
    invoke-virtual {p0, v2}, Lhkb;->j(Landroid/view/inputmethod/EditorInfo;)Lcom/typany/shell/parameter/SpecialFlag;

    move-result-object v11

    move-object v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v9

    move-object v9, v10

    move-object v10, p0

    .line 29
    invoke-virtual/range {v0 .. v11}, Lqkb;->a(Lcom/typany/shell/parameter/Scenario;Ljava/lang/String;IIZZZZLcom/typany/shell/IShellCallback;Lcom/typany/shell/IInputConnectionProvider;Lcom/typany/shell/parameter/SpecialFlag;)V

    .line 30
    :cond_8
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xbb8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x766f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/typany/shell/parameter/InputType;->CombinedText:Lcom/typany/shell/parameter/InputType;

    invoke-virtual {v1, p1, v2}, Lqkb;->handleInput(Ljava/lang/String;Lcom/typany/shell/parameter/InputType;)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;ILcom/typany/shell/ICandidate;)V
    .locals 11

    const v0, 0xbba9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 p1, 0x2

    aput-object p3, v2, p1

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v3, Lcom/typany/shell/ICandidate;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7689

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 45
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->nLb()LBGb;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 46
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->nLb()LBGb;

    move-result-object p1

    invoke-virtual {p1}, LBGb;->ub()V

    .line 47
    :cond_2
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 48
    invoke-static {p2}, Lrkb;->bv(I)V

    .line 49
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 50
    iget-object v2, p0, Lhkb;->HSb:Lzkb;

    if-eqz v2, :cond_5

    .line 51
    invoke-virtual {v2}, Lzkb;->qGb()I

    move-result v2

    if-eq v2, v10, :cond_4

    if-eq v2, v1, :cond_3

    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x52

    invoke-virtual {v1, v2}, LVkb;->DE(I)V

    .line 53
    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x54

    invoke-virtual {p1, v1}, LVkb;->DE(I)V

    goto :goto_0

    .line 54
    :cond_4
    invoke-static {p1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object p1

    const/16 v1, 0x1f

    invoke-virtual {p1, v1}, LVkb;->EE(I)V

    .line 55
    :cond_5
    :goto_0
    new-instance p1, Lcom/typany/shell/parameter/SelectedCandidate;

    invoke-interface {p3}, Lcom/typany/shell/ICandidate;->getLanguageToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, Lcom/typany/shell/ICandidate;->getPositionInfo()I

    move-result p3

    invoke-direct {p1, p2, v1, v2, p3}, Lcom/typany/shell/parameter/SelectedCandidate;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 56
    invoke-virtual {p0, p1, v9}, Lhkb;->a(Lcom/typany/shell/parameter/SelectedCandidate;Z)V

    .line 57
    invoke-static {}, Lzjb;->kFb()V

    .line 58
    invoke-virtual {p0, p2}, Lhkb;->_u(I)V

    .line 59
    sget-boolean p1, LlEb;->KPe:Z

    if-nez p1, :cond_6

    sget-boolean p1, LlEb;->LPe:Z

    if-eqz p1, :cond_6

    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->Tza()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 60
    invoke-static {}, Lolc;->Suc()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LXic;->getInstance(Landroid/content/Context;)LXic;

    move-result-object p1

    invoke-virtual {p1}, LXic;->Hoc()V

    .line 61
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(ZZZZ)V
    .locals 10

    const v0, 0xbba2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v3, v2, v6

    sget-object v7, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v9

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7682

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p1, :cond_2

    .line 38
    iget-object v1, p0, Lhkb;->fQf:Lcom/typany/shell/ContextCache;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/typany/shell/ContextCache;->hasComposingText()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 39
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, LVkb;->EE(I)V

    goto :goto_0

    .line 40
    :cond_1
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, LVkb;->getInstance(Landroid/content/Context;)LVkb;

    move-result-object v1

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, LVkb;->EE(I)V

    .line 41
    :cond_2
    :goto_0
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    xor-int/2addr p1, v9

    invoke-virtual {v1, p2, p1, p3, p4}, Lqkb;->a(ZZZZ)V

    goto :goto_1

    .line 42
    :cond_3
    iget-object p1, p0, Lhkb;->cQf:LrKa;

    const/16 p2, 0x43

    invoke-virtual {p1, p2}, LrKa;->sendDownUpKeyEvents(I)V

    .line 43
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;
    .locals 9

    const v0, 0xbb73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/InputConnection;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/inputmethod/InputConnection;

    const/4 v5, 0x0

    const/16 v6, 0x7653

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/inputmethod/InputConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_0
    iget-object v1, p0, Lhkb;->MVe:Lwjb;

    iget-object v2, p0, Lhkb;->SPf:LRSb;

    invoke-virtual {v1, p1, v2}, Lwjb;->a(Landroid/view/inputmethod/InputConnection;LRSb;)V

    .line 4
    iget-object p1, p0, Lhkb;->MVe:Lwjb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public c(Landroid/view/inputmethod/EditorInfo;ZZ)V
    .locals 9

    const v0, 0xbb75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7655

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v1, p3, p2}, Lhkb;->a(Landroid/view/inputmethod/EditorInfo;Lcom/typany/shell/parameter/Scenario;ZZ)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ca(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xbb8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/CharSequence;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x766e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lhkb;->cQf:LrKa;

    invoke-virtual {v2}, LrKa;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 3
    invoke-interface {v2, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 4
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public db(Ljava/util/List;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)I"
        }
    .end annotation

    const v0, 0xbb92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7672

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    :goto_0
    if-ge v9, v1, :cond_1

    .line 5
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {p1, v2}, Lqkb;->handleKeyboardHandWriting([Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    const/4 p1, -0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public f(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xbb91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7671

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lhkb;->kQf:L_jb;

    invoke-interface {v2}, L_jb;->Tc()Lcom/typany/shell/parameter/ShiftStatus;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lqkb;->b(Ljava/lang/String;Lcom/typany/shell/parameter/ShiftStatus;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fj()I
    .locals 9

    const v0, 0xbb7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x765c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, LlEb;->fj()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public g(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xbb90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7670

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/typany/shell/parameter/InputType;->Symbol:Lcom/typany/shell/parameter/InputType;

    invoke-virtual {v1, p1, v2}, Lqkb;->handleInput(Ljava/lang/String;Lcom/typany/shell/parameter/InputType;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getBestChar([CSS)C
    .locals 10

    const v0, 0xbbca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Short;

    invoke-direct {v3, p2}, Ljava/lang/Short;-><init>(S)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Short;

    invoke-direct {v3, p3}, Ljava/lang/Short;-><init>(S)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [C

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x76aa

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqkb;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1, p1, p2, p3}, Lqkb;->getBestChar([CSS)C

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public getComposingText()Ljava/lang/String;
    .locals 9

    const v0, 0xbbb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x7691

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
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lzkb;->getComposing()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const-string v1, ""

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;
    .locals 9

    const v0, 0xbb72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/inputmethod/InputConnection;

    const/4 v5, 0x0

    const/16 v6, 0x7652

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/inputmethod/InputConnection;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->cQf:LrKa;

    invoke-virtual {v1}, LrKa;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-virtual {p0, v1}, Lhkb;->c(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getMaxLimit()I
    .locals 1

    const/16 v0, 0x2000

    return v0
.end method

.method public getMoreResultByRange(II)V
    .locals 9

    const v0, 0xbbb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7692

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
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1, p1, p2}, Lqkb;->getMoreResultByRange(II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final h(Landroid/view/inputmethod/EditorInfo;)V
    .locals 9

    const v0, 0xbb7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/inputmethod/EditorInfo;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x765a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 3
    invoke-static {p1, v2}, Lyjb;->a(Landroid/view/inputmethod/EditorInfo;Landroid/content/Context;)V

    .line 4
    invoke-static {v2}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v3

    invoke-virtual {v3}, Lylb;->CHb()LAkb;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v3}, LAkb;->wGb()I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    invoke-static {p1, v2}, Lyjb;->b(Landroid/view/inputmethod/EditorInfo;Landroid/content/Context;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(Lgbc;)V
    .locals 10

    const v0, 0xbbb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lgbc;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7694

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    move-object v2, v1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lgbc;->Lic()[Lcom/typany/shell/parameter/KeyArea;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    .line 10
    array-length v3, v2

    if-gtz v3, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {p1}, Lgbc;->Uic()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lgbc;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Lgbc;->getScreenWidth()I

    move-result p1

    .line 13
    invoke-virtual {v1, v3, v2, v4, p1}, Lqkb;->b(Ljava/lang/String;[Lcom/typany/shell/parameter/KeyArea;II)V

    goto :goto_2

    .line 14
    :cond_3
    :goto_1
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    const-string v2, "null_keyboard"

    invoke-virtual {p1, v2, v1, v9, v9}, Lqkb;->b(Ljava/lang/String;[Lcom/typany/shell/parameter/KeyArea;II)V

    .line 15
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public handleSetHighLightCandidate(I)V
    .locals 9

    const v0, 0xbb93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7673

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
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lqkb;->handleSetHighLightCandidate(I)I

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hasComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhkb;->lQf:Z

    return v0
.end method

.method public final j(Landroid/view/inputmethod/EditorInfo;)Lcom/typany/shell/parameter/SpecialFlag;
    .locals 9

    const v0, 0xbbcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    aput-object v1, v7, v3

    const-class v8, Lcom/typany/shell/parameter/SpecialFlag;

    const/4 v5, 0x0

    const/16 v6, 0x76ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/typany/shell/parameter/SpecialFlag;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/typany/shell/parameter/SpecialFlag;

    invoke-direct {v1}, Lcom/typany/shell/parameter/SpecialFlag;-><init>()V

    .line 2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/typany/shell/parameter/SpecialFlag;->setAccessibilityEnable(Z)V

    .line 3
    invoke-static {p1}, LBlb;->k(Landroid/view/inputmethod/EditorInfo;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/typany/shell/parameter/SpecialFlag;->setTencentChatEnable(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onCandidateFocused(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidateLongPressed(ILjava/lang/CharSequence;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IIILjava/lang/String;)Z
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    const v11, 0xbbaf

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v2, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, p3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p4

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    move/from16 v5, p5

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    const/4 v2, 0x5

    aput-object v10, v1, v2

    sget-object v6, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v15, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v15, v12

    const-class v16, Ljava/lang/CharSequence;

    aput-object v16, v15, v13

    aput-object v0, v15, v3

    aput-object v0, v15, v4

    aput-object v0, v15, v5

    const-class v0, Ljava/lang/String;

    aput-object v0, v15, v2

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x768f

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v5, v15

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v9, :cond_1

    .line 19
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 20
    :cond_1
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v0

    invoke-virtual {v0}, Lylb;->UHb()I

    move-result v0

    if-ne v0, v13, :cond_5

    .line 21
    iget-object v0, v7, Lhkb;->SPf:LRSb;

    if-eqz v0, :cond_5

    iget-object v0, v7, Lhkb;->HSb:Lzkb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lzkb;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    .line 22
    iget-object v1, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->uGb()Z

    move-result v1

    if-nez v1, :cond_3

    .line 23
    iget-object v0, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v0}, Lzkb;->getComposing()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    iget-object v0, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v0, v12}, Lzkb;->nv(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    move-object v1, v0

    .line 26
    :goto_0
    iget-object v0, v7, Lhkb;->HSb:Lzkb;

    .line 27
    invoke-virtual {v0}, Lzkb;->sGb()I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v2, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v2}, Lzkb;->sGb()I

    move-result v2

    iget-object v3, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v3}, Lzkb;->rGb()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v2, v7, Lhkb;->HSb:Lzkb;

    .line 28
    invoke-virtual {v2}, Lzkb;->sGb()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 29
    :goto_1
    invoke-virtual {v0, v2}, Lzkb;->nv(I)Ljava/lang/String;

    move-result-object v3

    .line 30
    iget-object v0, v7, Lhkb;->SPf:LRSb;

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v4}, Lzkb;->rGb()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v4, p4

    move/from16 v5, p1

    invoke-interface/range {v0 .. v6}, LRSb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 31
    :cond_5
    iget-object v0, v7, Lhkb;->cQf:LrKa;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v0

    invoke-virtual {v0, v10}, LcN;->Jl(Ljava/lang/String;)V

    .line 32
    invoke-virtual/range {p0 .. p1}, Lhkb;->Wu(I)Lcom/typany/shell/ICandidate;

    move-result-object v0

    if-nez v0, :cond_6

    .line 33
    invoke-virtual {v7, v9}, Lhkb;->ca(Ljava/lang/CharSequence;)V

    .line 34
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 35
    :cond_6
    invoke-virtual {v7, v9, v8, v0}, Lhkb;->b(Ljava/lang/CharSequence;ILcom/typany/shell/ICandidate;)V

    .line 36
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12
.end method

.method public onCandidatePressed(ILjava/lang/CharSequence;IILjava/lang/String;)Z
    .locals 16

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    const v11, 0xbbae

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v2, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p3

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    move/from16 v4, p4

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const/4 v2, 0x4

    aput-object v10, v1, v2

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v12

    const-class v15, Ljava/lang/CharSequence;

    aput-object v15, v6, v13

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x768e

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v9, :cond_1

    .line 1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 2
    :cond_1
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v0

    invoke-virtual {v0}, Lylb;->UHb()I

    move-result v0

    if-ne v0, v13, :cond_5

    .line 3
    iget-object v0, v7, Lhkb;->SPf:LRSb;

    if-eqz v0, :cond_5

    iget-object v0, v7, Lhkb;->HSb:Lzkb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lzkb;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    .line 4
    iget-object v1, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->uGb()Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    iget-object v0, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v0}, Lzkb;->getComposing()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v0, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v0, v12}, Lzkb;->nv(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    move-object v1, v0

    .line 8
    :goto_0
    iget-object v0, v7, Lhkb;->HSb:Lzkb;

    .line 9
    invoke-virtual {v0}, Lzkb;->sGb()I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v2, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v2}, Lzkb;->sGb()I

    move-result v2

    iget-object v3, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v3}, Lzkb;->rGb()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v2, v7, Lhkb;->HSb:Lzkb;

    .line 10
    invoke-virtual {v2}, Lzkb;->sGb()I

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 11
    :goto_1
    invoke-virtual {v0, v2}, Lzkb;->nv(I)Ljava/lang/String;

    move-result-object v3

    .line 12
    iget-object v0, v7, Lhkb;->SPf:LRSb;

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v7, Lhkb;->HSb:Lzkb;

    invoke-virtual {v4}, Lzkb;->rGb()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v4, p3

    move/from16 v5, p1

    invoke-interface/range {v0 .. v6}, LRSb;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    .line 13
    :cond_5
    iget-object v0, v7, Lhkb;->cQf:LrKa;

    invoke-virtual {v0}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v0

    invoke-virtual {v0, v10}, LcN;->Jl(Ljava/lang/String;)V

    .line 14
    invoke-virtual/range {p0 .. p1}, Lhkb;->Wu(I)Lcom/typany/shell/ICandidate;

    move-result-object v0

    if-nez v0, :cond_6

    .line 15
    invoke-virtual {v7, v9}, Lhkb;->ca(Ljava/lang/CharSequence;)V

    .line 16
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 17
    :cond_6
    invoke-virtual {v7, v9, v8, v0}, Lhkb;->b(Ljava/lang/CharSequence;ILcom/typany/shell/ICandidate;)V

    .line 18
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xbb7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x765e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1}, Lqkb;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lhkb;->sFb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishInput()V
    .locals 9

    const v0, 0xbb81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7661

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    invoke-virtual {p0, v2}, Lhkb;->Pm(Z)V

    .line 2
    iput-boolean v1, p0, Lhkb;->qQf:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPlatformAction(LPkb;)V
    .locals 9

    const v0, 0xbb8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LPkb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x766c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, LPkb;->xpd:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0xe

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    if-eqz v1, :cond_2

    const-string v2, "ko"

    .line 3
    invoke-virtual {v1}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    iget-object p1, p1, LPkb;->data:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/typany/shell/parameter/LanguageInfo;->setKoreanEnablePredictionEnable(Z)V

    .line 5
    iget-object p1, p0, Lhkb;->iQf:Lqkb;

    iget-object v1, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v1}, Lcom/typany/shell/parameter/LanguageInfo;->getLanguageToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lhkb;->dQf:Lcom/typany/shell/parameter/LanguageInfo;

    invoke-virtual {v2}, Lcom/typany/shell/parameter/LanguageInfo;->getFlag()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lqkb;->setLanguageParameters(Ljava/lang/String;I)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 10

    const v0, 0xbb76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/inputmethod/EditorInfo;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7656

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
    invoke-virtual {p0, p1, p2, v9}, Lhkb;->c(Landroid/view/inputmethod/EditorInfo;ZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUpdateSelection(IIIIII)V
    .locals 18

    move-object/from16 v13, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    const v14, 0xbb7f

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    move/from16 v11, p5

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x4

    aput-object v2, v1, v12

    new-instance v2, Ljava/lang/Integer;

    move/from16 v15, p6

    invoke-direct {v2, v15}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x5

    aput-object v2, v1, v16

    sget-object v2, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v17, v0, v3

    aput-object v17, v0, v4

    aput-object v17, v0, v5

    aput-object v17, v0, v6

    aput-object v17, v0, v12

    aput-object v17, v0, v16

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/16 v4, 0x765f

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v13, Lhkb;->cQf:LrKa;

    invoke-virtual {v0}, LrKa;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    .line 2
    iget-object v0, v13, Lhkb;->cQf:LrKa;

    invoke-virtual {v0}, LrKa;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    .line 3
    invoke-virtual/range {p0 .. p0}, Lhkb;->KFb()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v7, v8, :cond_1

    .line 4
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v4, v0

    move v5, v1

    goto :goto_0

    :cond_1
    move v4, v7

    move v5, v8

    :goto_0
    if-eq v10, v9, :cond_2

    .line 6
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 7
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v6, v0

    move v7, v1

    goto :goto_1

    :cond_2
    move v6, v9

    move v7, v10

    .line 8
    :goto_1
    iget-object v1, v13, Lhkb;->cQf:LrKa;

    iget v8, v13, Lhkb;->gQf:I

    iget v9, v13, Lhkb;->hQf:I

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-virtual/range {v0 .. v12}, Lhkb;->a(LrKa;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;IIIIIIIIZ)V

    .line 9
    :cond_3
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rFb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhkb;->qQf:Z

    return v0
.end method

.method public final sFb()V
    .locals 9

    const v0, 0xbb83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7663

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, Lhkb;->eQf:Landroid/view/inputmethod/EditorInfo;

    .line 2
    iput-object v2, p0, Lhkb;->fQf:Lcom/typany/shell/ContextCache;

    .line 3
    iput-boolean v1, p0, Lhkb;->jQf:Z

    .line 4
    iput-boolean v1, p0, Lhkb;->yQf:Z

    .line 5
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->sFb()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLetterEdge([[I)V
    .locals 9

    const v0, 0xbbc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [[I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x76a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqkb;->isInSession()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1, p1}, Lqkb;->setLetterEdge([[I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tFb()V
    .locals 9

    const v0, 0xbbb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7693

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lhkb;->nQf:Z

    .line 2
    iput-boolean v1, p0, Lhkb;->mQf:Z

    .line 3
    iget-object v1, p0, Lhkb;->HSb:Lzkb;

    invoke-virtual {v1}, Lzkb;->sFb()V

    .line 4
    new-instance v3, Lukb;

    invoke-direct {v3}, Lukb;-><init>()V

    .line 5
    iget-object v2, p0, Lhkb;->kQf:L_jb;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, L_jb;->a(Lukb;IIILjava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uFb()V
    .locals 9

    const v0, 0xbb87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7667

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lhkb;->hasComposingText()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1}, Lqkb;->finalizeComposing()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vFb()V
    .locals 9

    const v0, 0xbb86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7666

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhkb;->KFb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lhkb;->hasComposingText()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lhkb;->iQf:Lqkb;

    invoke-virtual {v1}, Lqkb;->XFb()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wFb()Lcom/typany/shell/parameter/LanguageInfo;
    .locals 9

    const v0, 0xbb7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/typany/shell/parameter/LanguageInfo;

    const/4 v5, 0x0

    const/16 v6, 0x765d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/typany/shell/parameter/LanguageInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lylb;->getInstance(Landroid/content/Context;)Lylb;

    move-result-object v1

    invoke-virtual {v1}, Lylb;->CHb()LAkb;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v2}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v2

    invoke-virtual {v2}, Ltlb;->bHb()Lwkb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v1}, Lwkb;->b(LAkb;)Lcom/typany/shell/parameter/LanguageInfo;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public xFb()V
    .locals 9

    const v0, 0xbb95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7675

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    invoke-virtual {p0, v1, v2, v1, v1}, Lhkb;->b(ZZZZ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yFb()Lcom/sohu/inputmethod/sogou/CandidateViewListener;
    .locals 9

    const v0, 0xbbc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhkb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    const/4 v5, 0x0

    const/16 v6, 0x76a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lhkb;->tQf:LHFb;

    invoke-virtual {v1, p0}, LHFb;->a(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 2
    iget-object v1, p0, Lhkb;->tQf:LHFb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public zFb()Lhkb$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lhkb;->bQf:Lhkb$b;

    return-object v0
.end method

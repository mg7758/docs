.class public LBZ;
.super LrZ;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBZ$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LrZ<",
        "LGR;",
        ">;"
    }
.end annotation


# static fields
.field public static final MKb:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final xHd:I = -0x1


# instance fields
.field public final FHd:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public GHd:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public HHd:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public IHd:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LGR;",
            ">;"
        }
    .end annotation
.end field

.field public JHd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public KHd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/SyncLog;",
            ">;"
        }
    .end annotation
.end field

.field public LHd:Z

.field public MHd:Z

.field public NHd:LQZ;

.field public OHd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/bean/AssembleEmoji;",
            ">;"
        }
    .end annotation
.end field

.field public PHd:Lcom/sogou/expressionplugin/bean/TipBean;

.field public QHd:Lcom/sogou/expressionplugin/bean/TipBean;

.field public RHd:Ljaa;

.field public cLb:I

.field public mHandler:Landroid/os/Handler;

.field public mRunnable:LBZ$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, LBZ;->MKb:I

    return-void
.end method

.method public constructor <init>(Lgaa;Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LrZ;-><init>(Ldaa;)V

    const/16 v0, 0x6476

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, LBZ;->GHd:Landroid/util/SparseArray;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LBZ;->HHd:Ljava/util/Map;

    .line 4
    new-instance v1, LBZ$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LBZ$a;-><init>(LBZ;LtZ;)V

    iput-object v1, p0, LBZ;->mRunnable:LBZ$a;

    .line 5
    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LCP;->preemoji:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1}, LdV;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LBZ;->FHd:Ljava/util/HashMap;

    .line 6
    iput-object p2, p0, LBZ;->mHandler:Landroid/os/Handler;

    .line 7
    new-instance p2, LQZ;

    invoke-direct {p2, p1}, LQZ;-><init>(Lfaa;)V

    iput-object p2, p0, LBZ;->NHd:LQZ;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LBZ;)Lgaa;
    .locals 1

    const/16 v0, 0x64a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LBZ;->getView()Lgaa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LBZ;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/ArrayList;
    .locals 1

    const/16 v0, 0x64a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LBZ;->a(Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LBZ;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, LBZ;->OHd:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(LBZ;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    .line 4
    iput-object p1, p0, LBZ;->IHd:Ljava/util/Set;

    return-object p1
.end method

.method public static synthetic b(LBZ;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LBZ;->OHd:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(LBZ;)LQZ;
    .locals 0

    .line 1
    iget-object p0, p0, LBZ;->NHd:LQZ;

    return-object p0
.end method

.method public static synthetic d(LBZ;)V
    .locals 1

    const/16 v0, 0x64a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LBZ;->fVa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(LBZ;)V
    .locals 1

    const/16 v0, 0x64a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LBZ;->gVa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(LBZ;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LBZ;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(LBZ;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, LBZ;->IHd:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic h(LBZ;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LBZ;->JHd:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(LBZ;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LBZ;->KHd:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public AUa()V
    .locals 9

    const/16 v0, 0x648f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2986

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LrZ;->wHd:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-super {p0}, LrZ;->AUa()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final An(I)LGR;
    .locals 9

    const/16 v0, 0x6491

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LGR;

    const/4 v1, 0x0

    const/16 v6, 0x2988

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LGR;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGR;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Bn(I)LGR;
    .locals 9

    const/16 v0, 0x6496

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LGR;

    const/4 v1, 0x0

    const/16 v6, 0x298d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LGR;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 2
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGR;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public FUa()Ljava/lang/String;
    .locals 1

    const-string v0, "/index/emoji"

    return-object v0
.end method

.method public TUa()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x6495

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x298c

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
    iget v1, p0, LrZ;->wHd:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const-string v1, "recent"

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, LBZ;->Bn(I)LGR;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v1, LGR;->pkgName:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public UUa()V
    .locals 9

    const/16 v0, 0x6477

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x296e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v2

    invoke-virtual {v2}, LeV;->FTa()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "recent"

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-static {}, Lxea;->isGameFloatStatus()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "assemble"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    const/4 v1, -0x1

    .line 5
    iput v1, p0, LrZ;->wHd:I

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0, v2}, LBZ;->jf(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LrZ;->wHd:I

    .line 7
    :cond_4
    :goto_0
    invoke-virtual {p0}, LBZ;->AUa()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public VUa()V
    .locals 9

    const/16 v0, 0x6484

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x297b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LrZ;->wHd:I

    invoke-virtual {p0, v1}, LBZ;->Bn(I)LGR;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LBZ;->IHd:Ljava/util/Set;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LBZ;->IHd:Ljava/util/Set;

    .line 5
    :cond_2
    iget-object v2, p0, LBZ;->IHd:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iget-object v2, p0, LBZ;->IHd:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public WUa()Z
    .locals 9

    const/16 v0, 0x6479

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2970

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
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "ime_status"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameKeyboardMode()Z

    move-result v2

    .line 3
    :goto_0
    invoke-static {}, Lwea;->gWa()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    .line 4
    iget-object v1, p0, LBZ;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x6b

    .line 5
    iput v2, v1, Landroid/os/Message;->what:I

    .line 6
    iget-object v2, p0, LBZ;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v1, 0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public XUa()Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;
    .locals 9

    const/16 v0, 0x6499

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;

    const/4 v5, 0x0

    const/16 v6, 0x2990

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LBZ;->NHd:LQZ;

    invoke-virtual {v1}, LQZ;->XUa()Lcom/sogou/expressionplugin/emoji/ChooseAssembleBottomView$a;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public YUa()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;
    .locals 9

    const/16 v0, 0x6498

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    const/4 v5, 0x0

    const/16 v6, 0x298f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LuZ;

    invoke-direct {v1, p0}, LuZ;-><init>(LBZ;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ZUa()Landroid/view/View$OnClickListener;
    .locals 9

    const/16 v0, 0x6497

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View$OnClickListener;

    const/4 v5, 0x0

    const/16 v6, 0x298e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LtZ;

    invoke-direct {v1, p0}, LtZ;-><init>(LBZ;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final _Ua()V
    .locals 9

    const/16 v0, 0x648c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2983

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LBZ;->JHd:Ljava/util/List;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-nez v3, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    iget-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    const-string v6, "emoji"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 8
    :cond_4
    invoke-virtual {p0, v3}, LBZ;->i(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 9
    iget-object v4, p0, LBZ;->GHd:Landroid/util/SparseArray;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_7

    .line 10
    iget-object v4, p0, LBZ;->GHd:Landroid/util/SparseArray;

    iget v6, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz v4, :cond_7

    .line 11
    invoke-virtual {p0, v3, v4}, LBZ;->a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 12
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v4

    invoke-virtual {v4, v5}, LkZ;->setNeedSaveRecentBaseExpression(Z)V

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_8

    .line 13
    iget-object v6, p0, LBZ;->HHd:Ljava/util/Map;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, p0, LBZ;->HHd:Ljava/util/Map;

    iget-object v7, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 14
    iget-object v6, p0, LBZ;->HHd:Ljava/util/Map;

    iget-object v7, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz v6, :cond_8

    .line 15
    invoke-virtual {p0, v3, v6}, LBZ;->a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 16
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v3

    invoke-virtual {v3, v5}, LkZ;->setNeedSaveRecentBaseExpression(Z)V

    const/4 v4, 0x1

    :cond_8
    if-nez v4, :cond_2

    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 18
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v3

    invoke-virtual {v3, v5}, LkZ;->setNeedSaveRecentBaseExpression(Z)V

    goto/16 :goto_0

    .line 19
    :cond_9
    iget-object v1, p0, LBZ;->GHd:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 20
    iget-object v1, p0, LBZ;->HHd:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Paint;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)F
    .locals 9

    const/16 v0, 0x6481

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2978

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 27
    iget-object v1, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    const-string v3, ""

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiTextWithoutEmoji:Ljava/lang/String;

    .line 29
    iget-object v1, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iget v1, p0, LBZ;->cLb:I

    iget p2, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiCount:I

    mul-int v1, v1, p2

    int-to-float p2, v1

    add-float/2addr p1, p2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Ljava/util/ArrayList<",
            "LGR;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x648b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    aput-object v1, v7, v9

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/16 v6, 0x2982

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 31
    :cond_0
    sget-object v1, LNR;->Rrd:Ljava/lang/String;

    .line 32
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 35
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v2

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    array-length v5, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_a

    aget-object v7, v2, v6

    const-string v8, "KeyboardEmojiPresenter"

    .line 37
    sget-boolean v10, Luea;->isDebug:Z

    if-eqz v10, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "loadEmojiPackageList:stop="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_2
    const-string v10, ""

    :goto_1
    invoke-static {v8, v10}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_5

    .line 39
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string v8, "_"

    .line 40
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_8

    .line 41
    new-instance v10, Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 42
    new-instance v11, Ljava/lang/String;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v11, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    const-string v8, "-2"

    .line 44
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 45
    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v10, v11}, LdV;->K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LGR;

    move-result-object v7

    goto :goto_3

    :cond_5
    const-string v8, "2"

    .line 46
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "1"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    .line 47
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8, v10, v11, v7}, LBZ;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LGR;

    move-result-object v7

    goto :goto_3

    .line 48
    :cond_7
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10, v11}, LdV;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LGR;

    move-result-object v7

    :goto_3
    if-eqz v7, :cond_8

    .line 49
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 50
    :cond_9
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 51
    :cond_a
    invoke-virtual {p0}, LBZ;->_Ua()V

    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 53
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 54
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;ILandroid/graphics/Paint;Landroid/graphics/Rect;)V
    .locals 11

    const/16 v0, 0x647f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    const/4 v10, 0x2

    aput-object p3, v2, v10

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v5, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v10

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2976

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget v1, p4, Landroid/graphics/Rect;->right:I

    iget v2, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    .line 6
    iget v2, p4, Landroid/graphics/Rect;->bottom:I

    iget p4, p4, Landroid/graphics/Rect;->top:I

    int-to-float p4, p2

    .line 7
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 9
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, p0, LBZ;->cLb:I

    .line 10
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget v3, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiCount:I

    iget v4, p0, LBZ;->cLb:I

    mul-int v3, v3, v4

    int-to-float v3, v3

    add-float/2addr v2, v3

    .line 11
    sget v3, LBZ;->MKb:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v3, v1, v3

    int-to-float v3, v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    int-to-float p2, v1

    div-float/2addr p2, v2

    mul-float p4, p4, p2

    float-to-int p2, p4

    add-int/2addr p2, v9

    int-to-float p4, p2

    .line 12
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p4

    .line 14
    iget v2, p4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, p4

    float-to-int p4, v2

    iput p4, p0, LBZ;->cLb:I

    .line 15
    iget-object p4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    iget v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiCount:I

    iget v3, p0, LBZ;->cLb:I

    mul-int v2, v2, v3

    int-to-float v2, v2

    add-float/2addr v2, p4

    .line 16
    :cond_1
    :goto_0
    sget p4, LBZ;->MKb:I

    mul-int/lit8 p4, p4, 0x2

    sub-int p4, v1, p4

    int-to-float p4, p4

    cmpl-float p4, v2, p4

    if-lez p4, :cond_2

    add-int/lit8 p2, p2, -0x1

    int-to-float p4, p2

    .line 17
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p4

    .line 19
    iget v2, p4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, p4

    float-to-int p4, v2

    iput p4, p0, LBZ;->cLb:I

    .line 20
    iget-object p4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiTextWithoutEmoji:Ljava/lang/String;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    iget v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiCount:I

    iget v3, p0, LBZ;->cLb:I

    mul-int v2, v2, v3

    int-to-float v2, v2

    add-float/2addr v2, p4

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p3

    .line 22
    iput p2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->textSize:I

    .line 23
    iput v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiTextWidth:F

    .line 24
    iget p2, p3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float p4, p2, p3

    iput p4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiTextHeight:F

    sub-float/2addr p2, p3

    float-to-int p2, p2

    .line 25
    iput p2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiImageSize:I

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    iput-object v0, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    .line 56
    iget v0, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    iput v0, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    .line 57
    iget-object v0, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    iput-object v0, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    .line 58
    iget v0, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->packageId:I

    iput v0, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->packageId:I

    .line 59
    iget-object v0, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->folderName:Ljava/lang/String;

    iput-object v0, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->folderName:Ljava/lang/String;

    .line 60
    iget-object v0, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descOther:Ljava/lang/String;

    iput-object v0, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descOther:Ljava/lang/String;

    .line 61
    iget-object v0, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    iput-object v0, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    .line 62
    iget-boolean p2, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    iput-boolean p2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    const/4 p2, 0x0

    .line 63
    iput-boolean p2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isSupportMoreColor:Z

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method public final aVa()V
    .locals 9

    const/16 v0, 0x649c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2993

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBZ;->RHd:Ljaa;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, LvZ;

    invoke-direct {v1, p0}, LvZ;-><init>(LBZ;)V

    iput-object v1, p0, LBZ;->RHd:Ljaa;

    .line 4
    iget-object v1, p0, LBZ;->RHd:Ljaa;

    new-instance v2, LwZ;

    invoke-direct {v2, p0}, LwZ;-><init>(LBZ;)V

    invoke-virtual {v1, v2}, Ljaa;->a(Ljaa;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bVa()Z
    .locals 9

    const/16 v0, 0x6494

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x298b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v1, "assemble"

    .line 1
    invoke-virtual {p0}, LBZ;->TUa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 9

    const/16 v0, 0x6478

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x296f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LBZ;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cVa()Z
    .locals 9

    const/16 v0, 0x6493

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x298a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v1, "freshness"

    .line 1
    invoke-virtual {p0}, LBZ;->TUa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public dVa()Z
    .locals 9

    const/16 v0, 0x6492

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2989

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v1, "combination"

    .line 1
    invoke-virtual {p0}, LBZ;->TUa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LGR;
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const/16 v12, 0x648e

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v2, v13

    const/4 v14, 0x1

    aput-object v9, v2, v14

    const/4 v15, 0x2

    aput-object v10, v2, v15

    const/4 v7, 0x3

    aput-object v11, v2, v7

    sget-object v3, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v13

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v14

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v15

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v7

    const-class v16, LGR;

    const/4 v4, 0x0

    const/16 v5, 0x2985

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LGR;

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "emoji"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    xor-int/2addr v1, v14

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "info.xml"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 8
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    :try_start_1
    const-string v0, "UTF-8"

    .line 10
    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_1
    move-object v0, v4

    move-object v5, v0

    .line 11
    :goto_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-eq v6, v14, :cond_8

    .line 12
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    if-ne v6, v15, :cond_5

    const-string v6, "exppkg"

    .line 13
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 14
    new-instance v0, LGR;

    invoke-direct {v0}, LGR;-><init>()V

    .line 15
    iput-object v11, v0, LGR;->folderName:Ljava/lang/String;

    .line 16
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, LGR;->Lrd:Ljava/util/ArrayList;

    const-string v6, "type"

    .line 17
    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LGR;->pkgName:Ljava/lang/String;

    const-string v6, "name"

    .line 18
    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LGR;->Jrd:Ljava/lang/String;

    const-string v6, "chineseName"

    .line 19
    invoke-interface {v2, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, LGR;->Krd:Ljava/lang/String;

    .line 20
    invoke-static {v9, v13}, Ltea;->aa(Ljava/lang/String;I)I

    move-result v6

    iput v6, v0, LGR;->id:I

    const-wide/16 v6, 0x0

    .line 21
    invoke-static {v10, v6, v7}, Ltea;->i(Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, v0, LGR;->order:J

    const/4 v13, 0x3

    goto :goto_3

    :cond_2
    const-string v6, "exp"

    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 23
    invoke-static {v2}, LdV;->c(Lorg/xmlpull/v1/XmlPullParser;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    .line 24
    :cond_3
    invoke-static {v9, v13}, Ltea;->aa(Ljava/lang/String;I)I

    move-result v6

    iput v6, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->packageId:I

    .line 25
    iput-object v11, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->folderName:Ljava/lang/String;

    .line 26
    iput-boolean v1, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    const/4 v13, 0x3

    goto :goto_3

    :cond_4
    const/4 v13, 0x3

    goto :goto_3

    :cond_5
    const/4 v13, 0x3

    if-ne v6, v13, :cond_7

    const-string v6, "exppkg"

    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_6

    .line 28
    invoke-static {v3}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_6
    :try_start_2
    const-string v6, "exp"

    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 31
    iget-object v6, v8, LBZ;->GHd:Landroid/util/SparseArray;

    iget v7, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    iget-object v6, v8, LBZ;->HHd:Ljava/util/Map;

    iget-object v7, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    iget-object v6, v0, LGR;->Lrd:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    const/4 v13, 0x0

    goto/16 :goto_2

    .line 34
    :cond_8
    :goto_4
    invoke-static {v3}, LoQb;->closeStream(Ljava/io/Closeable;)V

    goto :goto_6

    .line 35
    :goto_5
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    .line 36
    :goto_6
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    .line 37
    :goto_7
    invoke-static {v3}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 38
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    return-void
.end method

.method public eVa()Z
    .locals 9

    const/16 v0, 0x647c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2973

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
    iget v2, p0, LrZ;->wHd:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    invoke-static {}, Lxea;->isGameFloatStatus()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public f(Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V
    .locals 10

    const/16 v0, 0x647d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2974

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p0}, LBZ;->bVa()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, LBZ;->getView()Lgaa;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget v3, p0, LrZ;->wHd:I

    invoke-virtual {p0, v3}, LBZ;->Bn(I)LGR;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 6
    iget-object v4, v3, LGR;->Mrd:Ljava/util/List;

    if-eqz v4, :cond_3

    .line 7
    invoke-interface {v4, v9, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    invoke-interface {v2, p1, v1}, Lgaa;->a(Ljava/lang/Object;I)V

    .line 9
    iget-object p1, p0, LBZ;->NHd:LQZ;

    invoke-virtual {p1, v1}, LQZ;->Hn(I)V

    .line 10
    iget-object p1, v3, LGR;->Mrd:Ljava/util/List;

    iput-object p1, p0, LBZ;->OHd:Ljava/util/List;

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 9

    const/16 v0, 0x6485

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x297c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    iget-boolean v2, p0, LrZ;->Pma:Z

    if-nez v2, :cond_2

    iget-object v2, p0, LBZ;->JHd:Ljava/util/List;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    const-string v2, "KeyboardEmojiPresenter"

    .line 14
    sget-boolean v3, Luea;->isDebug:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addRecentEmoji :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-static {v2, v3}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, LBZ;->g(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 16
    iget-object v2, p0, LBZ;->JHd:Ljava/util/List;

    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, p1, v3}, LdV;->a(Ljava/util/List;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/content/Context;)V

    .line 17
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object p1

    invoke-virtual {p1, v1}, LkZ;->setNeedSaveRecentBaseExpression(Z)V

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fVa()V
    .locals 9

    const/16 v0, 0x6489

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2980

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    invoke-virtual {v1}, LeV;->HTa()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    sget-object v2, LNR;->EXPRESSION_EMOJI_RECENT_XML_PATH:Ljava/lang/String;

    .line 3
    invoke-static {v2}, LdV;->qm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, LeV;->H(Ljava/util/ArrayList;)V

    .line 5
    :cond_1
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    invoke-virtual {v1}, LeV;->HTa()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LBZ;->JHd:Ljava/util/List;

    const-string v1, "KeyboardEmojiPresenter"

    .line 6
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadRecentEmojiExpressionList:mRecentEmojiList="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LBZ;->JHd:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final g(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 9

    const/16 v0, 0x6486

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x297d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->order:J

    .line 3
    invoke-static {p1, v1}, LGba;->b(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Z)Lcom/sdk/doutu/database/object/SyncLog;

    move-result-object p1

    .line 4
    iget-object v2, p0, LBZ;->KHd:Ljava/util/List;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v2, p0, LrZ;->Pma:Z

    if-nez v2, :cond_1

    .line 5
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v2

    invoke-virtual {v2, v1}, LeV;->lh(Z)V

    .line 6
    iget-object v1, p0, LBZ;->KHd:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final gVa()V
    .locals 9

    const/16 v0, 0x648a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2981

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    invoke-virtual {v1}, LeV;->ITa()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    sget-object v2, LNR;->csd:Ljava/lang/String;

    .line 3
    invoke-static {v2}, LdV;->tm(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, LeV;->I(Ljava/util/ArrayList;)V

    .line 5
    :cond_1
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    invoke-virtual {v1}, LeV;->ITa()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LBZ;->KHd:Ljava/util/List;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final getView()Lgaa;
    .locals 9

    const/16 v0, 0x64a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lgaa;

    const/4 v5, 0x0

    const/16 v6, 0x2998

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lgaa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LrZ;->mView:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgaa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final h(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V
    .locals 10

    const/16 v0, 0x6482

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2979

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    const/4 v3, 0x0

    .line 3
    :goto_0
    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v9, v4, :cond_5

    const-string/jumbo v4, "{EMOJI"

    .line 4
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v3, v4

    const-string/jumbo v5, "}"

    .line 5
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-gez v4, :cond_1

    goto :goto_2

    :cond_1
    if-ltz v4, :cond_4

    if-le v5, v4, :cond_4

    add-int/lit8 v6, v5, 0x1

    .line 6
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v4, v4, 0x6

    .line 7
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, LBZ;->FHd:Ljava/util/HashMap;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    if-lez v4, :cond_3

    .line 9
    iget-object v4, p0, LBZ;->FHd:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz v2, :cond_3

    .line 10
    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    if-nez v4, :cond_2

    .line 11
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    .line 12
    :cond_2
    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiList:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiCount:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->emojiCount:I

    :cond_3
    add-int/2addr v9, v5

    move v3, v9

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x6

    add-int/2addr v9, v4

    move v3, v9

    .line 14
    :goto_1
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    move v9, v3

    goto :goto_0

    .line 15
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final hVa()V
    .locals 9

    const/16 v0, 0x64a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2997

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "KeyboardEmojiPresenter"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "saveAssembleEmojiList:mNeedSaveAssembleEmojiList="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LBZ;->OHd:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LBZ;->OHd:Ljava/util/List;

    if-nez v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    new-instance v1, LAZ;

    invoke-direct {v1, p0}, LAZ;-><init>(LBZ;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public handleBackKeyDown()Z
    .locals 9

    const/16 v0, 0x649b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2992

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LBZ;->aVa()V

    .line 2
    iget-object v1, p0, LBZ;->RHd:Ljaa;

    invoke-virtual {v1}, Ljaa;->BVa()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final i(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)Z
    .locals 10

    const/16 v0, 0x648d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2984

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

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    iget-boolean v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    if-eqz v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->folderName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_3
    sget-object v2, LNR;->gsd:Ljava/lang/String;

    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->folderName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LNR;->gsd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_4
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->folderName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    .line 11
    invoke-static {p1}, LdV;->d(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 14
    :cond_5
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 15
    iput-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->folderName:Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 17
    :cond_7
    :goto_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->folderName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "emoji"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final iVa()V
    .locals 9

    const/16 v0, 0x649e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2995

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object v1

    invoke-virtual {v1}, LkZ;->isNeedSaveRecentBaseExpression()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LBZ;->JHd:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v1, LyZ;

    invoke-direct {v1, p0}, LyZ;-><init>(LBZ;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initData()V
    .locals 9

    const/16 v0, 0x6483

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x297a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBZ;->mRunnable:LBZ$a;

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;
    .locals 10

    const/16 v0, 0x6480

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    aput-object v1, v7, v9

    const-class v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    const/4 v5, 0x0

    const/16 v6, 0x2977

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_6

    .line 1
    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    move-object v2, v1

    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_5

    const-string/jumbo v3, "{EMOJI"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "}"

    .line 5
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    if-gez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    if-ltz v3, :cond_4

    if-le v4, v3, :cond_4

    add-int/lit8 v5, v4, 0x1

    .line 6
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 7
    new-instance v5, Ljava/lang/String;

    add-int/lit8 v6, v3, 0x6

    invoke-virtual {v2, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, LBZ;->FHd:Ljava/util/HashMap;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v6

    if-lez v6, :cond_3

    .line 9
    iget-object v6, p0, LBZ;->FHd:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-nez v6, :cond_3

    .line 10
    new-instance v1, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {v5}, LdV;->convertUnicode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\\{"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\\}"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    .line 14
    iget-object v2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    add-int/2addr v1, v4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    .line 15
    :goto_1
    new-instance v2, Ljava/lang/String;

    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 16
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 17
    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final jVa()V
    .locals 9

    const/16 v0, 0x649f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2996

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    invoke-virtual {v1}, LeV;->JTa()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LBZ;->KHd:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v1, LzZ;

    invoke-direct {v1, p0}, LzZ;-><init>(LBZ;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jf(Ljava/lang/String;)I
    .locals 10

    const/16 v0, 0x6490

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2987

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
    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 2
    :goto_0
    iget-boolean v1, p0, LrZ;->Pma:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LrZ;->vHd:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 3
    invoke-virtual {p0, v9}, LBZ;->An(I)LGR;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, v1, LGR;->pkgName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final kVa()V
    .locals 9

    const/16 v0, 0x649d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2994

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LxZ;

    invoke-direct {v1, p0}, LxZ;-><init>(LBZ;)V

    invoke-static {v1}, Lcom/sdk/doutu/util/ExecuteFactory;->execute(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lVa()V
    .locals 9

    const/16 v0, 0x647b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2972

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LBZ;->getView()Lgaa;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v3, "KeyboardEmojiPresenter"

    .line 3
    sget-boolean v4, Luea;->isDebug:Z

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateChoose:mCurrentPos="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, LrZ;->wHd:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v4, ""

    :goto_0
    invoke-static {v3, v4}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget v3, p0, LrZ;->wHd:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_5

    .line 5
    iget-object v1, p0, LBZ;->JHd:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    iget-object v1, p0, LBZ;->JHd:Ljava/util/List;

    invoke-interface {v2, v1}, Lgaa;->i(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 7
    invoke-interface {v2, v1}, Lgaa;->i(Ljava/util/List;)V

    .line 8
    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, LBZ;->ve(Landroid/content/Context;)Lcom/sogou/expressionplugin/bean/TipBean;

    move-result-object v1

    invoke-interface {v2, v1}, Lgaa;->a(Lcom/sogou/expressionplugin/bean/TipBean;)V

    goto/16 :goto_2

    .line 9
    :cond_5
    invoke-virtual {p0}, LBZ;->bVa()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 10
    iget v3, p0, LrZ;->wHd:I

    invoke-virtual {p0, v3}, LBZ;->Bn(I)LGR;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 11
    iget-object v4, p0, LBZ;->NHd:LQZ;

    if-eqz v4, :cond_6

    .line 12
    iget-object v3, v3, LGR;->Mrd:Ljava/util/List;

    invoke-interface {v2}, Lgaa;->getViewWidth()I

    move-result v5

    invoke-virtual {v4, v5}, LQZ;->In(I)I

    move-result v4

    invoke-interface {v2, v3, v4}, Lgaa;->c(Ljava/util/List;I)V

    .line 13
    iget-object v3, p0, LBZ;->NHd:LQZ;

    invoke-virtual {v3}, LQZ;->uVa()Lcom/sogou/expressionplugin/bean/TipBean;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lgaa;->a(Ljava/lang/Object;I)V

    .line 14
    :cond_6
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x9db

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    goto/16 :goto_2

    .line 15
    :cond_7
    iget v3, p0, LrZ;->wHd:I

    invoke-virtual {p0, v3}, LBZ;->Bn(I)LGR;

    move-result-object v3

    if-nez v3, :cond_8

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_8
    invoke-virtual {p0}, LBZ;->dVa()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    .line 18
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v4

    const/16 v6, 0x95c

    invoke-virtual {v4, v6}, LXV;->sendPingbackB(I)V

    .line 19
    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v4

    invoke-virtual {v4}, LDP;->hSa()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 20
    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v6, LzP;->group_emoji_update_toast:I

    invoke-static {v4, v6, v1}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v4

    invoke-virtual {v4}, LnQb;->show()V

    .line 21
    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1, v5, v5}, LDP;->a(Ljava/lang/Boolean;ZZ)V

    .line 22
    :cond_9
    iget-boolean v1, p0, LBZ;->LHd:Z

    if-nez v1, :cond_a

    .line 23
    iget-object v1, v3, LGR;->Lrd:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, LBZ;->xa(Ljava/util/List;)V

    .line 24
    iput-boolean v5, p0, LBZ;->LHd:Z

    .line 25
    :cond_a
    iget-object v1, v3, LGR;->Lrd:Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Lgaa;->h(Ljava/util/List;)V

    goto :goto_2

    .line 26
    :cond_b
    invoke-virtual {p0}, LBZ;->cVa()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 27
    iget-boolean v1, p0, LBZ;->MHd:Z

    if-nez v1, :cond_c

    .line 28
    iget-object v1, v3, LGR;->Lrd:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, LBZ;->xa(Ljava/util/List;)V

    .line 29
    iput-boolean v5, p0, LBZ;->MHd:Z

    .line 30
    :cond_c
    iget-object v1, v3, LGR;->Lrd:Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Lgaa;->h(Ljava/util/List;)V

    goto :goto_2

    .line 31
    :cond_d
    iget-object v1, v3, LGR;->Lrd:Ljava/util/ArrayList;

    invoke-interface {v2, v1}, Lgaa;->i(Ljava/util/List;)V

    .line 32
    invoke-virtual {p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, LBZ;->ue(Landroid/content/Context;)Lcom/sogou/expressionplugin/bean/TipBean;

    move-result-object v1

    invoke-interface {v2, v1}, Lgaa;->a(Lcom/sogou/expressionplugin/bean/TipBean;)V

    .line 33
    :goto_2
    iget-object v1, p0, LBZ;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_e

    const/16 v2, 0x6c

    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x649a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2991

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "KeyboardEmojiPresenter"

    .line 1
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_1

    const-string v2, "recycle"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    invoke-virtual {p0}, LBZ;->TUa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LeV;->Am(Ljava/lang/String;)V

    .line 3
    invoke-super {p0}, LrZ;->recycle()V

    .line 4
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v1

    invoke-virtual {v1}, LeV;->KTa()V

    .line 5
    sget-object v1, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->KKb:Ljava/util/Map;

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    .line 7
    sput-object v1, Lcom/sogou/expressionplugin/emoji/adapter/item/GroupEmojiItemView;->KKb:Ljava/util/Map;

    .line 8
    :cond_2
    iget-object v1, p0, LBZ;->mRunnable:LBZ$a;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, LBZ$a;->sVa()V

    .line 10
    :cond_3
    invoke-virtual {p0}, LBZ;->kVa()V

    .line 11
    invoke-virtual {p0}, LBZ;->iVa()V

    .line 12
    invoke-virtual {p0}, LBZ;->jVa()V

    .line 13
    invoke-virtual {p0}, LBZ;->hVa()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public te(Landroid/content/Context;)Z
    .locals 10

    const/16 v0, 0x647a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2971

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
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "ime_status"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-eqz v2, :cond_3

    .line 2
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameKeyboardMode()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->ANa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->RBa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1, v9}, LDP;->vg(Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final ue(Landroid/content/Context;)Lcom/sogou/expressionplugin/bean/TipBean;
    .locals 9

    const/16 v0, 0x6487

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    const-class v8, Lcom/sogou/expressionplugin/bean/TipBean;

    const/4 v5, 0x0

    const/16 v6, 0x297e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/expressionplugin/bean/TipBean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LBZ;->PHd:Lcom/sogou/expressionplugin/bean/TipBean;

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    .line 2
    new-instance v2, Lcom/sogou/expressionplugin/bean/TipBean;

    invoke-direct {v2}, Lcom/sogou/expressionplugin/bean/TipBean;-><init>()V

    iput-object v2, p0, LBZ;->PHd:Lcom/sogou/expressionplugin/bean/TipBean;

    .line 3
    iget-object v2, p0, LBZ;->PHd:Lcom/sogou/expressionplugin/bean/TipBean;

    invoke-virtual {v2, v1}, Lcom/sogou/expressionplugin/bean/TipBean;->setTipType(I)V

    .line 4
    iget-object v1, p0, LBZ;->PHd:Lcom/sogou/expressionplugin/bean/TipBean;

    sget v2, LzP;->emoji_other_app_note:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/bean/TipBean;->setTipText(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p1, p0, LBZ;->PHd:Lcom/sogou/expressionplugin/bean/TipBean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final ve(Landroid/content/Context;)Lcom/sogou/expressionplugin/bean/TipBean;
    .locals 9

    const/16 v0, 0x6488

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/expressionplugin/bean/TipBean;

    const/4 v5, 0x0

    const/16 v6, 0x297f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/expressionplugin/bean/TipBean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LBZ;->QHd:Lcom/sogou/expressionplugin/bean/TipBean;

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/expressionplugin/bean/TipBean;

    invoke-direct {v1}, Lcom/sogou/expressionplugin/bean/TipBean;-><init>()V

    iput-object v1, p0, LBZ;->QHd:Lcom/sogou/expressionplugin/bean/TipBean;

    .line 3
    iget-object v1, p0, LBZ;->QHd:Lcom/sogou/expressionplugin/bean/TipBean;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/bean/TipBean;->setTipType(I)V

    .line 4
    iget-object v1, p0, LBZ;->QHd:Lcom/sogou/expressionplugin/bean/TipBean;

    sget v2, LzP;->error_expression_no_recent:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/bean/TipBean;->setTipText(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p1, p0, LBZ;->QHd:Lcom/sogou/expressionplugin/bean/TipBean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final xa(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x647e

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v1, v10

    sget-object v2, LBZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x2975

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v8, :cond_11

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    .line 2
    :cond_1
    invoke-static {}, Lxea;->dV()I

    move-result v0

    .line 3
    div-int/lit8 v1, v0, 0x4

    const/high16 v2, 0x42400000    # 48.0f

    .line 4
    invoke-virtual/range {p0 .. p0}, LrZ;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    const v3, 0x3e99999a    # 0.3f

    int-to-float v4, v2

    mul-float v4, v4, v3

    float-to-int v3, v4

    .line 5
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    int-to-float v5, v3

    .line 6
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    .line 8
    iget v6, v5, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v6, v5

    float-to-int v5, v6

    iput v5, v7, LBZ;->cLb:I

    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x3

    const/4 v12, 0x4

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 10
    invoke-virtual {v7, v6}, LBZ;->j(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 11
    invoke-virtual {v7, v6}, LBZ;->h(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)V

    .line 12
    invoke-virtual {v7, v4, v6}, LBZ;->a(Landroid/graphics/Paint;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)F

    move-result v13

    int-to-float v14, v1

    cmpl-float v13, v13, v14

    if-lez v13, :cond_2

    .line 13
    iput v11, v6, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    goto :goto_0

    .line 14
    :cond_2
    iput v12, v6, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    goto :goto_0

    .line 15
    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_1
    if-ge v6, v5, :cond_f

    add-int/lit8 v14, v6, 0x1

    if-ge v14, v5, :cond_c

    .line 16
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 17
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 18
    iget v9, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 19
    iget v10, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    if-le v9, v10, :cond_4

    goto :goto_2

    :cond_4
    move v9, v10

    :goto_2
    if-ne v9, v12, :cond_a

    add-int/lit8 v9, v6, 0x2

    if-ge v9, v5, :cond_9

    .line 20
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 21
    iget v10, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    if-ne v10, v11, :cond_5

    .line 22
    iput v12, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 23
    new-instance v10, Landroid/graphics/Rect;

    const/4 v11, 0x0

    add-int v12, v11, v1

    move/from16 v16, v3

    add-int v3, v13, v2

    invoke-direct {v10, v11, v13, v12, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v10, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    const/4 v10, 0x4

    .line 24
    iput v10, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 25
    new-instance v10, Landroid/graphics/Rect;

    add-int v11, v12, v1

    invoke-direct {v10, v12, v13, v11, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v10, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    const/4 v10, 0x3

    .line 26
    iput v10, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 27
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v11, v13, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v10, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    add-int/lit8 v6, v6, 0x3

    move v13, v3

    move/from16 v3, v16

    const/16 v9, 0x647e

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x4

    goto :goto_1

    :cond_5
    move/from16 v16, v3

    const/4 v3, 0x4

    if-ne v10, v3, :cond_8

    add-int/lit8 v10, v6, 0x3

    if-ge v10, v5, :cond_7

    .line 28
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 29
    iget v12, v11, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    if-ne v12, v3, :cond_6

    .line 30
    iput v3, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 31
    new-instance v10, Landroid/graphics/Rect;

    const/4 v12, 0x0

    add-int v3, v12, v1

    move/from16 v17, v5

    add-int v5, v13, v2

    invoke-direct {v10, v12, v13, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v10, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    const/4 v12, 0x4

    .line 32
    iput v12, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 33
    new-instance v10, Landroid/graphics/Rect;

    add-int v15, v3, v1

    invoke-direct {v10, v3, v13, v15, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v10, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    .line 34
    iput v12, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 35
    new-instance v3, Landroid/graphics/Rect;

    add-int v10, v15, v1

    invoke-direct {v3, v15, v13, v10, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    .line 36
    iput v12, v11, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 37
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v10, v13, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v11, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    add-int/lit8 v6, v6, 0x4

    move v13, v5

    move/from16 v3, v16

    move/from16 v5, v17

    const/16 v9, 0x647e

    const/4 v10, 0x0

    const/4 v11, 0x3

    goto/16 :goto_1

    :cond_6
    move/from16 v17, v5

    const/4 v12, 0x4

    .line 38
    iput v12, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 39
    new-instance v3, Landroid/graphics/Rect;

    const/4 v5, 0x0

    add-int v6, v5, v1

    add-int v11, v13, v2

    invoke-direct {v3, v5, v13, v6, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    .line 40
    iput v12, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 41
    new-instance v3, Landroid/graphics/Rect;

    add-int v5, v6, v1

    invoke-direct {v3, v6, v13, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    const/4 v3, 0x3

    .line 42
    iput v3, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 43
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v5, v13, v0, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    move v6, v10

    move v13, v11

    move/from16 v3, v16

    move/from16 v5, v17

    const/16 v9, 0x647e

    const/4 v10, 0x0

    const/4 v11, 0x3

    goto/16 :goto_1

    :cond_7
    move/from16 v17, v5

    const/4 v12, 0x4

    .line 44
    iput v12, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 45
    new-instance v3, Landroid/graphics/Rect;

    const/4 v5, 0x0

    add-int v6, v5, v1

    add-int v11, v13, v2

    invoke-direct {v3, v5, v13, v6, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    .line 46
    iput v12, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 47
    new-instance v3, Landroid/graphics/Rect;

    add-int v5, v6, v1

    invoke-direct {v3, v6, v13, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    .line 48
    iput v12, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 49
    new-instance v3, Landroid/graphics/Rect;

    add-int v6, v5, v1

    invoke-direct {v3, v5, v13, v6, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    move v6, v10

    move v13, v11

    move/from16 v3, v16

    move/from16 v5, v17

    const/16 v9, 0x647e

    const/4 v10, 0x0

    const/4 v11, 0x3

    goto/16 :goto_1

    :cond_8
    move/from16 v17, v5

    goto :goto_3

    :cond_9
    move/from16 v16, v3

    move/from16 v17, v5

    .line 50
    iput v12, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 51
    new-instance v3, Landroid/graphics/Rect;

    const/4 v5, 0x0

    add-int v10, v5, v1

    add-int v6, v13, v2

    invoke-direct {v3, v5, v13, v10, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    .line 52
    iput v12, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 53
    new-instance v3, Landroid/graphics/Rect;

    add-int v5, v10, v1

    invoke-direct {v3, v10, v13, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    move v13, v6

    move v6, v9

    move/from16 v3, v16

    move/from16 v5, v17

    const/16 v9, 0x647e

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x4

    goto/16 :goto_1

    :cond_a
    move/from16 v16, v3

    move/from16 v17, v5

    const/4 v3, 0x3

    if-ne v9, v3, :cond_b

    .line 54
    iput v3, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 55
    new-instance v5, Landroid/graphics/Rect;

    mul-int/lit8 v9, v1, 0x2

    const/4 v10, 0x0

    add-int/2addr v9, v10

    add-int v11, v13, v2

    invoke-direct {v5, v10, v13, v9, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v15, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    .line 56
    iput v3, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 57
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v9, v13, v0, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v14, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    add-int/lit8 v6, v6, 0x2

    move v13, v11

    move/from16 v3, v16

    move/from16 v5, v17

    const/16 v9, 0x647e

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x4

    goto/16 :goto_1

    :cond_b
    :goto_3
    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x3

    goto :goto_4

    :cond_c
    move/from16 v16, v3

    move/from16 v17, v5

    .line 58
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 59
    iget v5, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    const/4 v9, 0x4

    if-ne v5, v9, :cond_d

    .line 60
    iput v9, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 61
    new-instance v5, Landroid/graphics/Rect;

    const/4 v10, 0x0

    add-int v6, v10, v1

    add-int v11, v13, v2

    invoke-direct {v5, v10, v13, v6, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    move v13, v11

    move v6, v14

    move/from16 v3, v16

    move/from16 v5, v17

    const/16 v9, 0x647e

    const/4 v11, 0x3

    const/4 v12, 0x4

    goto/16 :goto_1

    :cond_d
    const/4 v10, 0x0

    const/4 v11, 0x3

    if-ne v5, v11, :cond_e

    .line 62
    iput v11, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    .line 63
    new-instance v5, Landroid/graphics/Rect;

    mul-int/lit8 v6, v1, 0x2

    add-int/2addr v6, v10

    add-int v12, v13, v2

    invoke-direct {v5, v10, v13, v6, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    move v13, v12

    move v6, v14

    move/from16 v3, v16

    move/from16 v5, v17

    const/16 v9, 0x647e

    const/4 v12, 0x4

    goto/16 :goto_1

    :cond_e
    :goto_4
    move/from16 v3, v16

    move/from16 v5, v17

    const/16 v9, 0x647e

    const/4 v12, 0x4

    goto/16 :goto_1

    :cond_f
    move/from16 v16, v3

    .line 64
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 65
    iget-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRect:Landroid/graphics/Rect;

    move/from16 v3, v16

    invoke-virtual {v7, v1, v3, v4, v2}, LBZ;->a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;ILandroid/graphics/Paint;Landroid/graphics/Rect;)V

    goto :goto_5

    :cond_10
    const/16 v1, 0x647e

    .line 66
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_11
    :goto_6
    const/16 v1, 0x647e

    .line 67
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

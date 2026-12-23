.class public LkZ;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile FGd:LkZ; = null

.field public static final GGd:Ljava/lang/String; = "1"

.field public static final HGd:Ljava/lang/String; = "2"

.field public static final IGd:Ljava/lang/String; = "-2"

.field public static JGd:I = 0x0

.field public static KGd:I = 0x0

.field public static LGd:I = 0x0

.field public static MGd:I = 0x0

.field public static NGd:I = 0x0

.field public static final NKb:Ljava/lang/String; = "{EMOJI"

.field public static final OGd:I = 0x78

.field public static final OKb:Ljava/lang/String; = "}"

.field public static PGd:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final PKb:Ljava/lang/String; = "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

.field public static final TIa:Ljava/lang/String; = "symbol:"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public KDa:Ljava/lang/String;

.field public Lmb:Ljava/lang/String;

.field public Mwd:Z

.field public final QGd:Ljava/lang/String;

.field public final RGd:J

.field public SGd:LKS;

.field public TGd:LZX;

.field public UGd:I

.field public VGd:LQT;

.field public WGd:Z

.field public XGd:Z

.field public YGd:Z

.field public ZGd:Lcom/sogou/expressionplugin/expression/NewExpressionPackageReceiver;

.field public _Gd:I

.field public aHd:I

.field public bHd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cHd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public cV:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lzaa;",
            ">;"
        }
    .end annotation
.end field

.field public dHd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public eHd:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public fHd:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public gHd:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public hHd:Z

.field public iHd:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LOT;",
            ">;"
        }
    .end annotation
.end field

.field public final jHd:I

.field public kHd:LKca;

.field public final n_a:Ljava/lang/String;

.field public final o_a:Ljava/lang/String;

.field public final p_a:Ljava/lang/String;

.field public final q_a:Ljava/lang/String;

.field public final r_a:Ljava/lang/String;

.field public final s_a:Ljava/lang/String;

.field public xJa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public yJa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/bean/ClothesEmoji;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x6435

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput-object v1, LkZ;->FGd:LkZ;

    const/16 v1, 0xbf

    .line 2
    sput v1, LkZ;->JGd:I

    const/16 v1, 0x1a4

    .line 3
    sput v1, LkZ;->KGd:I

    const/16 v1, 0x1b8

    .line 4
    sput v1, LkZ;->LGd:I

    const/16 v1, 0x7b

    .line 5
    sput v1, LkZ;->MGd:I

    const/16 v1, 0xba

    .line 6
    sput v1, LkZ;->NGd:I

    .line 7
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, LkZ;->PGd:Ljava/util/HashMap;

    .line 8
    sget-object v1, LkZ;->PGd:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 9
    sget-object v1, LkZ;->PGd:Ljava/util/HashMap;

    const-string v2, "com.tencent.mm"

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SOGOU_EXPRESSION"

    .line 2
    iput-object v0, p0, LkZ;->QGd:Ljava/lang/String;

    const-string v0, "exp"

    .line 3
    iput-object v0, p0, LkZ;->n_a:Ljava/lang/String;

    const-string v0, "name"

    .line 4
    iput-object v0, p0, LkZ;->o_a:Ljava/lang/String;

    const-string v0, "softbank"

    .line 5
    iput-object v0, p0, LkZ;->p_a:Ljava/lang/String;

    const-string v0, "unified"

    .line 6
    iput-object v0, p0, LkZ;->q_a:Ljava/lang/String;

    const-string v0, "other"

    .line 7
    iput-object v0, p0, LkZ;->r_a:Ljava/lang/String;

    const-string v0, "pinyin"

    .line 8
    iput-object v0, p0, LkZ;->s_a:Ljava/lang/String;

    const-wide/32 v0, 0x36ee80

    .line 9
    iput-wide v0, p0, LkZ;->RGd:J

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LkZ;->WGd:Z

    .line 11
    iput-boolean v0, p0, LkZ;->Mwd:Z

    .line 12
    iput-boolean v0, p0, LkZ;->XGd:Z

    .line 13
    iput-boolean v0, p0, LkZ;->YGd:Z

    .line 14
    iput-boolean v0, p0, LkZ;->hHd:Z

    const/4 v0, 0x1

    .line 15
    iput v0, p0, LkZ;->jHd:I

    return-void
.end method

.method public static synthetic a(LkZ;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, LkZ;->Lmb:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6434

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2}, LkZ;->b(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LkZ;)LKca;
    .locals 0

    .line 2
    iget-object p0, p0, LkZ;->kHd:LKca;

    return-object p0
.end method

.method public static b(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x63d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x28d7

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_4

    .line 4
    aget-object v3, p2, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    .line 5
    :goto_1
    array-length v4, p1

    if-ge v3, v4, :cond_2

    .line 6
    aget-object v4, p1, v3

    invoke-static {p2, v4}, LkZ;->c([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    aget-object v3, p1, v3

    aput-object v3, p2, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_2
    :goto_2
    aget-object v3, p2, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x9

    if-eq v2, v3, :cond_3

    const-string v3, ";"

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {p0}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v9, v10}, LDP;->Jb(Ljava/lang/String;ZZ)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x6433

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1}, LkZ;->c([Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static c([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const/16 v0, 0x63d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x28d8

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

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_0
    array-length v2, p0

    if-ge v9, v2, :cond_3

    .line 4
    aget-object v2, p0, v9

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static getInstance()LkZ;
    .locals 9

    const/16 v0, 0x63cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LkZ;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x28cf

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LkZ;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LkZ;->FGd:LkZ;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LkZ;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LkZ;->FGd:LkZ;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LkZ;

    invoke-direct {v2}, LkZ;-><init>()V

    sput-object v2, LkZ;->FGd:LkZ;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LkZ;->FGd:LkZ;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public ESa()V
    .locals 9

    const/16 v0, 0x6432

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2936

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->SGd:LKS;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LKS;->ESa()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HSa()V
    .locals 9

    const/16 v0, 0x63df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->SGd:LKS;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LKS;->HSa()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public J(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LkZ;->dHd:Ljava/util/ArrayList;

    return-void
.end method

.method public K(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LkZ;->bHd:Ljava/util/ArrayList;

    return-void
.end method

.method public L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6419

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x291d

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p1, p2}, LkZ;->checkContextOfIntet(Landroid/content/Context;Landroid/content/Intent;)V

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public L(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LkZ;->cHd:Ljava/util/ArrayList;

    return-void
.end method

.method public M(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6415

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2919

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
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    const-class v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, p1, v1}, LkZ;->checkContextOfIntet(Landroid/content/Context;Landroid/content/Intent;)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6414

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2918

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
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2
    const-class v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreSymbolActivity;

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 3
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, p1, v1}, LkZ;->checkContextOfIntet(Landroid/content/Context;Landroid/content/Intent;)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qm(Ljava/lang/String;)Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;
    .locals 9

    const/16 v0, 0x63ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    const/4 v5, 0x0

    const/16 v6, 0x28f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    iget-object v1, p0, LkZ;->gHd:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-gtz v1, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p0}, LkZ;->tUa()V

    .line 4
    :cond_2
    iget-object v1, p0, LkZ;->gHd:Landroid/util/SparseArray;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 5
    iget-object v1, p0, LkZ;->gHd:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    const/4 p1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Rm(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x63d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28d6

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

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "([\\s\\S]*;"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LkZ;->KDa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[\\s\\S]*|^"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LkZ;->KDa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[\\s\\S]*|[\\s\\S]*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LkZ;->KDa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "$)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final Sm(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x63fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2901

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
    const-string v2, "com.tencent.tim"

    .line 1
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "com.tencent.minihd.qq"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "com.tencent.qqlite"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "com.tencent.eim"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "com.tencent.mobileqqi"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "com.tencent.android.pad"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Tm(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LkZ;->KDa:Ljava/lang/String;

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLwxa;I)LOT;
    .locals 15

    move-object/from16 v2, p2

    move/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v3, p6

    const/16 v7, 0x6430

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x6

    new-array v8, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v8, v5

    const/4 v6, 0x1

    aput-object v2, v8, v6

    const/4 v9, 0x2

    aput-object p3, v8, v9

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v0}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x3

    aput-object v10, v8, v11

    const/4 v10, 0x4

    aput-object v1, v8, v10

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x5

    aput-object v12, v8, v13

    sget-object v12, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v4, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v4, v5

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v6

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v9

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v11

    const-class v5, Lwxa;

    aput-object v5, v4, v10

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v13

    const-class v14, LOT;

    const/4 v11, 0x0

    const/16 v5, 0x2934

    move-object v9, p0

    move-object v10, v12

    move v12, v5

    move-object v13, v4

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v5, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LOT;

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v4, 0x0

    .line 250
    invoke-static/range {p1 .. p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v5

    const/4 v6, 0x7

    const/16 v8, 0x25

    invoke-virtual {v5, v8, v6, v2}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v5

    const/4 v9, -0x1

    if-ne v5, v9, :cond_3

    .line 251
    invoke-static/range {p1 .. p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/sogou/threadpool/BackgroundService;->Yo(I)I

    move-result v5

    if-ne v5, v9, :cond_1

    .line 252
    new-instance v8, LOT;

    invoke-direct {v8}, LOT;-><init>()V

    .line 253
    invoke-virtual {v8, v1}, LOT;->a(Lwxa;)V

    .line 254
    invoke-virtual {v8, v0}, LOT;->Bi(Z)V

    .line 255
    invoke-virtual {v8, v3}, LOT;->gp(I)V

    const/16 v0, 0x25

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object v4, v8

    .line 256
    invoke-static/range {v0 .. v6}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v0

    .line 257
    invoke-virtual {v8, v0}, LOT;->bindRequest(LXAa;)V

    .line 258
    invoke-static/range {p1 .. p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sogou/threadpool/BackgroundService;->l(LXAa;)I

    goto :goto_0

    .line 259
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    invoke-virtual {v3, v8, v2}, Lcom/sogou/threadpool/BackgroundService;->Y(ILjava/lang/String;)LXAa;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 260
    invoke-virtual {v3}, LXAa;->ufb()LXAa$d;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 261
    invoke-virtual {v3}, LXAa;->ufb()LXAa$d;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LOT;

    if-eqz v8, :cond_2

    .line 262
    invoke-virtual {v8, v1}, LOT;->a(Lwxa;)V

    .line 263
    invoke-virtual {v8, v0}, LOT;->Bi(Z)V

    const/16 v0, 0x25

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object v4, v8

    .line 264
    invoke-static/range {v0 .. v6}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v0

    .line 265
    invoke-static/range {p1 .. p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sogou/threadpool/BackgroundService;->l(LXAa;)I

    :cond_2
    move-object v4, v8

    goto :goto_0

    .line 266
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    invoke-virtual {v3, v8, v6, v2}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 267
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 268
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LOT;

    if-eqz v4, :cond_4

    .line 269
    invoke-virtual {v4}, LOT;->Cfb()V

    .line 270
    invoke-virtual {v4, v1}, LOT;->a(Lwxa;)V

    .line 271
    invoke-virtual {v4, v0}, LOT;->Bi(Z)V

    .line 272
    :cond_4
    :goto_0
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public a(Landroid/content/Context;Ljava/lang/Object;Landroid/os/Handler;IZLjava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v15, p8

    const/16 v16, 0x63fc

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v8, v1, v6

    const/4 v5, 0x1

    aput-object v9, v1, v5

    const/4 v2, 0x2

    aput-object v10, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x4

    aput-object v3, v1, v4

    const/4 v3, 0x5

    aput-object v13, v1, v3

    const/16 v18, 0x6

    aput-object v14, v1, v18

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v15}, Ljava/lang/Byte;-><init>(B)V

    const/16 v20, 0x7

    aput-object v3, v1, v20

    sget-object v3, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v21, Landroid/content/Context;

    aput-object v21, v0, v6

    const-class v21, Ljava/lang/Object;

    aput-object v21, v0, v5

    const-class v21, Landroid/os/Handler;

    aput-object v21, v0, v2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x3

    aput-object v2, v0, v17

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v4

    const-class v17, Ljava/lang/String;

    const/16 v19, 0x5

    aput-object v17, v0, v19

    const-class v17, Landroid/os/Bundle;

    aput-object v17, v0, v18

    aput-object v2, v0, v20

    const-class v17, Landroid/os/Bundle;

    const/16 v18, 0x0

    const/16 v19, 0x2900

    move-object/from16 v20, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v5, v20

    const/4 v14, 0x0

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-nez v8, :cond_1

    .line 46
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_1
    if-eqz v10, :cond_10

    .line 47
    instance-of v1, v9, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    if-eqz v1, :cond_2

    move-object v1, v9

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    iget-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    const-string v3, "symbol:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 48
    new-instance v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    invoke-direct {v2}, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;-><init>()V

    .line 49
    iget-object v0, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    const-string v1, "symbol:"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    .line 50
    iget-object v0, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v7, v0, v8}, LkZ;->addRecentSymbolExpressionData(Ljava/lang/String;Landroid/content/Context;)V

    .line 51
    invoke-virtual/range {p0 .. p0}, LkZ;->vUa()V

    .line 52
    invoke-virtual {v7, v2, v8}, LkZ;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Landroid/content/Context;)Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p6

    .line 53
    invoke-virtual/range {v0 .. v5}, LkZ;->a(Ljava/lang/StringBuilder;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    .line 54
    :cond_2
    iget-boolean v1, v7, LkZ;->hHd:Z

    if-eqz v1, :cond_3

    if-eqz v12, :cond_3

    .line 55
    iput-boolean v14, v7, LkZ;->hHd:Z

    .line 56
    invoke-virtual/range {p3 .. p3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x2c

    .line 57
    iput v2, v1, Landroid/os/Message;->what:I

    .line 58
    iput-object v9, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    iput v11, v1, Landroid/os/Message;->arg1:I

    const-wide/16 v2, 0x1f4

    .line 60
    invoke-virtual {v10, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 61
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 62
    :cond_3
    move-object v6, v9

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    if-nez v6, :cond_4

    .line 63
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 64
    :cond_4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x168

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    packed-switch v11, :pswitch_data_0

    const/4 v0, 0x1

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 66
    iput-wide v1, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->lastCommitTime:J

    .line 67
    sput-boolean v0, LdV;->swd:Z

    .line 68
    invoke-virtual {v7, v8, v6}, LkZ;->c(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    goto :goto_0

    .line 69
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 70
    iput-wide v0, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->lastCommitTime:J

    const/4 v0, 0x1

    .line 71
    sput-boolean v0, LdV;->swd:Z

    .line 72
    invoke-virtual {v7, v8, v6}, LkZ;->c(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 74
    iput-wide v1, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->lastCommitTime:J

    .line 75
    sput-boolean v0, LdV;->swd:Z

    .line 76
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6, v0}, LdV;->a(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Z)I

    :goto_0
    if-eqz v11, :cond_5

    const/4 v1, 0x4

    if-ne v11, v1, :cond_6

    .line 77
    :cond_5
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x86b

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 78
    :cond_6
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 79
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->updatePersonExpUsingCnt()V

    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, LdV;->b(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    .line 81
    iget v1, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expSource:I

    if-ne v1, v0, :cond_7

    .line 82
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x277

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    :cond_7
    const-string v1, "com.tencent.mm"

    .line 83
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 84
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x16a

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 85
    iget v1, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expSource:I

    if-ne v1, v0, :cond_8

    .line 86
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x279

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 87
    :cond_8
    iget-boolean v1, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    if-eqz v1, :cond_9

    .line 88
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x236

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 89
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x237

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 90
    invoke-virtual {v7, v8, v6, v15, v11}, LkZ;->a(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;ZI)V

    move-object/from16 v9, p7

    const/4 v14, 0x1

    goto/16 :goto_4

    :cond_9
    move-object/from16 v9, p7

    goto/16 :goto_4

    :cond_a
    const-string v1, "com.tencent.mobileqq"

    .line 91
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "com.tencent.tim"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "com.tencent.minihd.qq"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "com.tencent.qqlite"

    .line 92
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "com.tencent.eim"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "com.tencent.mobileqqi"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "com.tencent.android.pad"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_b
    move-object/from16 v9, p7

    .line 93
    invoke-static {v8, v6, v11, v13, v9}, LXY;->a(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;ILjava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    move v14, v0

    goto :goto_4

    :cond_c
    :goto_1
    move-object/from16 v9, p7

    goto :goto_2

    :cond_d
    move-object/from16 v9, p7

    .line 94
    :goto_2
    iget-boolean v1, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    if-eqz v1, :cond_e

    .line 95
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x2ae

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    goto :goto_3

    .line 96
    :cond_e
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x2ad

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 97
    :goto_3
    iget v1, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expSource:I

    if-ne v1, v0, :cond_f

    .line 98
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x278

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    :cond_f
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v6

    move/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    .line 99
    invoke-virtual/range {v0 .. v5}, LkZ;->c(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;ILjava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    move v14, v0

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v6

    move/from16 v3, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    .line 100
    invoke-virtual/range {v0 .. v5}, LkZ;->b(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;ILjava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    .line 101
    :goto_5
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hasCommit"

    .line 102
    invoke-virtual {v1, v2, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "commitString"

    .line 103
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 105
    :cond_10
    invoke-static/range {v16 .. v16}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;I)Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;
    .locals 10

    const/16 v0, 0x6424

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v4, v2, p3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    const-class v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    const/4 v5, 0x0

    const/16 v6, 0x2928

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 212
    :cond_0
    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getPics()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 213
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 214
    :cond_1
    new-instance v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-direct {v1}, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;-><init>()V

    .line 215
    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 216
    iput-object v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->url:Ljava/lang/String;

    .line 217
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, LzP;->doutu_dec:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->desc:Ljava/lang/String;

    .line 218
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    .line 219
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LNR;->Trd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->relativePicsDir:Ljava/lang/String;

    .line 221
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LNR;->Trd:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LiR;->Xm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 222
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    if-ge v9, p1, :cond_3

    .line 223
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$RelativePic;

    if-nez p2, :cond_2

    goto :goto_1

    .line 224
    :cond_2
    invoke-virtual {p2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$RelativePic;->getUrl()Ljava/lang/String;

    move-result-object p2

    .line 225
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 226
    :cond_3
    iput-object v3, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->relativePicDownloadURL:Ljava/util/List;

    .line 227
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 228
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Landroid/content/Context;)Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;
    .locals 11

    const/16 v0, 0x63fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object p2, v7, v9

    const-class p2, Landroid/content/Context;

    aput-object p2, v7, v10

    const-class v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    const/4 v5, 0x0

    const/16 v6, 0x28ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_9

    .line 28
    iget-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_3

    .line 29
    :cond_1
    iget-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    .line 30
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v9, v1, :cond_8

    const-string/jumbo v3, "{EMOJI"

    .line 31
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    const-string/jumbo v4, "}"

    .line 32
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    if-gez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    if-ltz v3, :cond_7

    if-le v4, v3, :cond_7

    add-int/lit8 v5, v4, 0x1

    .line 33
    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\\{EMOJI[0-9,A-Z,a-z,_]+\\}"

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v3, v3, 0x6

    .line 34
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 35
    iget-object v3, p0, LkZ;->gHd:Landroid/util/SparseArray;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-gtz v3, :cond_4

    .line 36
    :cond_3
    invoke-virtual {p0}, LkZ;->tUa()V

    .line 37
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, LkZ;->gHd:Landroid/util/SparseArray;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-lez v3, :cond_6

    .line 38
    iget-object v3, p0, LkZ;->gHd:Landroid/util/SparseArray;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz p2, :cond_6

    .line 39
    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    if-nez v3, :cond_5

    .line 40
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    .line 41
    :cond_5
    iget-object v3, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    add-int/2addr p2, v10

    iput p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiCount:I

    :cond_6
    add-int/2addr v9, v4

    move v2, v9

    goto :goto_1

    :cond_7
    add-int/lit8 v3, v3, 0x6

    add-int/2addr v9, v3

    move v2, v9

    .line 43
    :goto_1
    iget-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    move v9, v2

    goto :goto_0

    .line 44
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 45
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/StringBuilder;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    move-object/from16 v10, p2

    const/16 v11, 0x6404

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object v10, v1, v2

    const/4 v3, 0x2

    aput-object p3, v1, v3

    const/4 v4, 0x3

    aput-object p4, v1, v4

    const/4 v5, 0x4

    aput-object p5, v1, v5

    sget-object v6, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/StringBuilder;

    aput-object v7, v0, v8

    const-class v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v7, v0, v2

    const-class v2, Landroid/os/Bundle;

    aput-object v2, v0, v3

    const-class v2, Landroid/content/Context;

    aput-object v2, v0, v4

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x2908

    move-object/from16 v2, p0

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-eqz v10, :cond_7

    .line 130
    iget-object v0, v10, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 131
    :cond_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    iget-object v0, v10, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 133
    iget-object v0, v10, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_6

    .line 134
    array-length v0, v13

    if-lez v0, :cond_6

    .line 135
    invoke-static {v13}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 136
    array-length v14, v13

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_6

    if-nez v15, :cond_2

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v12

    move-object/from16 v3, p1

    move-object v4, v13

    move v5, v15

    move v6, v14

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 137
    invoke-virtual/range {v0 .. v9}, LkZ;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;[Ljava/lang/Object;IILandroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v14, -0x1

    if-ne v15, v0, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v12

    move-object/from16 v3, p1

    move-object v4, v13

    move v5, v15

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 138
    invoke-virtual/range {v0 .. v8}, LkZ;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;[Ljava/lang/Object;ILandroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-ge v15, v0, :cond_4

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v12

    move-object/from16 v3, p1

    move-object v4, v13

    move v5, v15

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    .line 139
    invoke-virtual/range {v0 .. v8}, LkZ;->b(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;[Ljava/lang/Object;ILandroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    .line 140
    :cond_5
    iget-object v0, v10, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    :cond_6
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 142
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/SearchResultView;Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;)V
    .locals 12

    const/16 v0, 0x6428

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/expressionplugin/doutu/SearchResultView;

    aput-object v1, v7, v10

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x292c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 229
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v1, :cond_1

    .line 230
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 231
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "ime_position"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    if-nez v2, :cond_2

    .line 232
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 233
    :cond_2
    iget-object v3, p0, LkZ;->kHd:LKca;

    if-nez v3, :cond_3

    .line 234
    new-instance v3, LKca;

    invoke-direct {v3, p1}, LKca;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LkZ;->kHd:LKca;

    .line 235
    iget-object v3, p0, LkZ;->kHd:LKca;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 236
    iget-object v3, p0, LkZ;->kHd:LKca;

    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 237
    :cond_3
    new-instance v3, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;

    invoke-direct {v3, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;-><init>(Landroid/content/Context;)V

    .line 238
    new-instance v4, L_Y;

    invoke-direct {v4, p0, v3}, L_Y;-><init>(LkZ;Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;)V

    invoke-virtual {v3, v4}, Lcom/sogou/expressionplugin/ui/view/secondclass/NormalSecondClassContainer;->setBackPressedListener(LaY$a;)V

    .line 239
    new-instance v4, LaZ;

    invoke-direct {v4, p0, p1, v3, p2}, LaZ;-><init>(LkZ;Landroid/content/Context;Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;Lcom/sogou/expressionplugin/doutu/SearchResultView;)V

    invoke-virtual {v3, v4}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->setClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;)V

    .line 240
    invoke-virtual {v3, p3, v11}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;->setContentData(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;I)V

    .line 241
    iget-object p1, p0, LkZ;->kHd:LKca;

    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 242
    invoke-static {}, Lxea;->dV()I

    move-result p1

    .line 243
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMEBottomResizeMove()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    add-int/2addr p2, v10

    .line 244
    iget-object p3, p0, LkZ;->kHd:LKca;

    invoke-virtual {p3, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 245
    iget-object p1, p0, LkZ;->kHd:LKca;

    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 246
    iget-object p1, p0, LkZ;->kHd:LKca;

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result p2

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateContainerPopupBias()I

    move-result p3

    invoke-virtual {p1, p2, p3}, LKca;->Nb(II)V

    .line 247
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMECandsLeftResizeMove()I

    move-result p1

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateContainerPopupBias()I

    move-result p2

    invoke-interface {v1, p1, p2, v10}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getPopupLocationOffset(IIZ)[I

    move-result-object p1

    .line 248
    iget-object p2, p0, LkZ;->kHd:LKca;

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object p3

    aget v2, p1, v9

    aget p1, p1, v10

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p2, p3, v9, v2, p1}, LKca;->showAtLocation(Landroid/view/View;III)V

    .line 249
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;I)V
    .locals 9

    const/16 v0, 0x6420

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2924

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
    const/4 v1, 0x0

    .line 173
    invoke-virtual {p0, p1, p2, p3, v1}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;)V

    .line 174
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x6421

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v7, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2925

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
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    .line 175
    invoke-virtual/range {v2 .. v7}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;ILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    const/16 v12, 0x6423

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v13, 0x5

    new-array v0, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v9, v0, v14

    const/4 v15, 0x1

    aput-object v10, v0, v15

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v3, 0x4

    aput-object p5, v0, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v13, [Ljava/lang/Class;

    const-class v6, Landroid/content/Context;

    aput-object v6, v5, v14

    const-class v6, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v6, v5, v15

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v5, v1

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v7, 0x2927

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v7

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v10, :cond_1

    .line 189
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 190
    :cond_1
    invoke-interface/range {p2 .. p2}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getId()Ljava/lang/String;

    move-result-object v2

    .line 191
    invoke-interface/range {p2 .. p2}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getUrl()Ljava/lang/String;

    move-result-object v7

    .line 192
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 193
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 194
    :cond_2
    invoke-interface/range {p2 .. p2}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getImageSource()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v7

    move/from16 v4, p3

    move-object/from16 v6, p4

    move-object v14, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v0 .. v7}, LkZ;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "mainime"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v0, :cond_9

    .line 196
    instance-of v1, v10, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    if-eqz v1, :cond_6

    move-object v2, v10

    check-cast v2, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;->getPics()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 197
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    const-string v4, "com.tencent.mobileqq"

    invoke-virtual {v3, v4}, LDP;->_k(Ljava/lang/String;)I

    move-result v3

    .line 198
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getClientPackage()Ljava/lang/String;

    move-result-object v4

    .line 199
    invoke-virtual {v8, v4}, LkZ;->Sm(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "com.tencent.mobileqq"

    .line 200
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget v4, LkZ;->MGd:I

    if-lt v3, v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    :goto_0
    if-nez v15, :cond_4

    if-eqz v5, :cond_6

    .line 201
    :cond_4
    invoke-virtual {v8, v9, v2, v13}, LkZ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;I)Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 202
    invoke-interface {v0, v1, v13}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitExpression(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;I)V

    goto :goto_1

    .line 203
    :cond_5
    invoke-interface/range {p2 .. p2}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LVQ;->l(Landroid/content/Context;Ljava/lang/String;I)V

    .line 204
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 205
    :cond_6
    invoke-static {v9, v14, v11}, LVQ;->l(Landroid/content/Context;Ljava/lang/String;I)V

    if-eqz v1, :cond_7

    .line 206
    move-object v0, v10

    check-cast v0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    new-instance v1, LfZ;

    invoke-direct {v1, v8}, LfZ;-><init>(LkZ;)V

    invoke-static {v9, v0, v1}, LSQ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;LMQ;)V

    goto :goto_2

    .line 207
    :cond_7
    instance-of v0, v10, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;

    if-eqz v0, :cond_8

    .line 208
    move-object v0, v10

    check-cast v0, Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;

    new-instance v1, LgZ;

    invoke-direct {v1, v8}, LgZ;-><init>(LkZ;)V

    invoke-static {v9, v0, v1}, LSQ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/MixRecommendationModel$MixItem;LMQ;)V

    goto :goto_2

    .line 209
    :cond_8
    instance-of v0, v10, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;

    if-eqz v0, :cond_9

    .line 210
    move-object v0, v10

    check-cast v0, Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;

    new-instance v1, LhZ;

    invoke-direct {v1, v8}, LhZ;-><init>(LkZ;)V

    invoke-static {v9, v0, v1}, LSQ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/DoutuSearchModel$SearchItem;LMQ;)V

    .line 211
    :cond_9
    :goto_2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;ZI)V
    .locals 16

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    const/16 v3, 0x6400

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v5, v12

    const/4 v13, 0x1

    aput-object v0, v5, v13

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, v1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x2

    aput-object v6, v5, v14

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x3

    aput-object v6, v5, v15

    sget-object v7, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v10, v12

    const-class v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v4, v10, v13

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v10, v14

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v10, v15

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0x2904

    move-object/from16 v6, p0

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v4, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v0, :cond_7

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 106
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v4

    const-string v5, "com.tencent.mm"

    invoke-virtual {v4, v5}, LDP;->_k(Ljava/lang/String;)I

    move-result v4

    .line 107
    sget v5, LkZ;->KGd:I

    if-lt v4, v5, :cond_5

    .line 108
    sget v5, LkZ;->LGd:I

    if-lt v4, v5, :cond_4

    if-nez v1, :cond_3

    if-eq v2, v14, :cond_3

    if-ne v2, v15, :cond_2

    goto :goto_0

    .line 109
    :cond_2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x236

    invoke-virtual {v1, v2}, LXV;->reducePingbackB(I)V

    .line 110
    invoke-virtual/range {p0 .. p2}, LkZ;->d(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 111
    :cond_3
    :goto_0
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    goto :goto_1

    .line 112
    :cond_4
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    .line 113
    :goto_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v1, :cond_6

    .line 114
    invoke-interface {v1, v0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitString(Ljava/lang/String;)V

    goto :goto_2

    .line 115
    :cond_5
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;-><init>()V

    .line 116
    iget-object v2, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/WXEmojiObject;->emojiPath:Ljava/lang/String;

    .line 117
    new-instance v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    invoke-direct {v2, v1}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    const-string v1, "Emoji Title"

    .line 118
    iput-object v1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    const-string v1, "Emoji Description"

    .line 119
    iput-object v1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 120
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x78

    .line 121
    invoke-static {v0, v1, v1, v13}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 122
    invoke-static {v0, v13}, LvK;->bmpToByteArray(Landroid/graphics/Bitmap;Z)[B

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 123
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;-><init>()V

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "emoji"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 125
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 126
    iput v12, v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    .line 127
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lyea;->getInstance(Landroid/content/Context;)Lyea;

    move-result-object v1

    invoke-virtual {v1}, Lyea;->mWa()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 128
    :cond_6
    :goto_2
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 129
    :cond_7
    :goto_3
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    const/16 v6, 0x6422

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x7

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v10, 0x1

    aput-object v1, v8, v10

    const/4 v11, 0x2

    aput-object v2, v8, v11

    new-instance v12, Ljava/lang/Integer;

    move/from16 v15, p4

    invoke-direct {v12, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x3

    aput-object v12, v8, v13

    const/4 v14, 0x4

    aput-object v3, v8, v14

    const/4 v12, 0x5

    aput-object v4, v8, v12

    const/16 v16, 0x6

    aput-object v5, v8, v16

    sget-object v17, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v18, Landroid/content/Context;

    aput-object v18, v7, v9

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v10

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v11

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v13

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v14

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v12

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v16

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x2926

    move-object/from16 v9, p0

    move-object/from16 v10, v17

    move-object v13, v7

    const/4 v7, 0x4

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v8

    iget-boolean v8, v8, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 177
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v8

    const-string v9, "pingback"

    invoke-virtual {v8, v9}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v8

    check-cast v8, Lcom/sogou/sogou_router_base/IService/IPingbackService;

    .line 178
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v7}, Ljava/util/HashMap;-><init>(I)V

    const-string v7, "id"

    .line 179
    invoke-virtual {v9, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    .line 180
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from"

    .line 181
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_source"

    .line 182
    invoke-virtual {v9, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "pkg_id"

    .line 184
    invoke-virtual {v9, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    :cond_1
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "flagTime"

    .line 186
    invoke-virtual {v9, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "doutu_exp_commit"

    .line 187
    invoke-interface {v8, v0, v1, v9}, Lcom/sogou/sogou_router_base/IService/IPingbackService;->sendEventPingbackNow(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 188
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;[Ljava/lang/Object;IILandroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    const/16 v8, 0x6405

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v9, 0x9

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v10, v15

    const/4 v14, 0x1

    aput-object v1, v10, v14

    const/4 v11, 0x2

    aput-object v2, v10, v11

    const/4 v12, 0x3

    aput-object p4, v10, v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x4

    aput-object v13, v10, v16

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x5

    aput-object v13, v10, v17

    const/4 v13, 0x6

    aput-object v5, v10, v13

    const/16 v18, 0x7

    aput-object v6, v10, v18

    const/16 v19, 0x8

    aput-object v7, v10, v19

    sget-object v20, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v9, v9, [Ljava/lang/Class;

    const-class v21, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v21, v9, v15

    const-class v21, Ljava/lang/StringBuilder;

    aput-object v21, v9, v14

    const-class v21, Ljava/lang/StringBuilder;

    aput-object v21, v9, v11

    const-class v11, [Ljava/lang/Object;

    aput-object v11, v9, v12

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v16

    aput-object v11, v9, v17

    const-class v11, Landroid/os/Bundle;

    aput-object v11, v9, v13

    const-class v11, Landroid/content/Context;

    aput-object v11, v9, v18

    const-class v11, Ljava/lang/String;

    aput-object v11, v9, v19

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v17, 0x2909

    move-object/from16 v11, p0

    move-object/from16 v12, v20

    move/from16 v14, v17

    move-object v15, v9

    invoke-static/range {v10 .. v16}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v9

    iget-boolean v9, v9, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v9, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 143
    :cond_0
    aget-object v3, p4, v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, -0x1

    invoke-static {v3, v9}, Ltea;->aa(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_1

    .line 144
    iget-object v9, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v3, v9, :cond_1

    .line 145
    iget-object v9, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    .line 147
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    :cond_1
    iget-object v9, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 149
    iget-object v9, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-static {v6, v5, v7, v9}, LlZ;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\\u"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget v3, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    :goto_0
    if-ne v4, v3, :cond_4

    .line 151
    iget-object v4, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const-string/jumbo v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v3

    .line 152
    iget-object v3, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_4

    .line 153
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    :cond_4
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;[Ljava/lang/Object;ILandroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    const/16 v7, 0x6406

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v8, 0x8

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/16 v16, 0x1

    aput-object v1, v9, v16

    const/4 v11, 0x2

    aput-object v2, v9, v11

    const/4 v12, 0x3

    aput-object p4, v9, v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x4

    aput-object v13, v9, v14

    const/4 v13, 0x5

    aput-object v4, v9, v13

    const/16 v17, 0x6

    aput-object v5, v9, v17

    const/4 v15, 0x7

    aput-object v6, v9, v15

    sget-object v18, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v8, [Ljava/lang/Class;

    const-class v19, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v19, v8, v10

    const-class v10, Ljava/lang/StringBuilder;

    aput-object v10, v8, v16

    const-class v10, Ljava/lang/StringBuilder;

    aput-object v10, v8, v11

    const-class v10, [Ljava/lang/Object;

    aput-object v10, v8, v12

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v8, v14

    const-class v10, Landroid/os/Bundle;

    aput-object v10, v8, v13

    const-class v10, Landroid/content/Context;

    aput-object v10, v8, v17

    const-class v10, Ljava/lang/String;

    aput-object v10, v8, v15

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x290a

    move-object/from16 v10, p0

    move-object/from16 v11, v18

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v8

    iget-boolean v8, v8, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    add-int/lit8 v8, v3, -0x1

    .line 157
    aget-object v9, p4, v8

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v9, v9, 0x6

    iget-object v10, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v8, p4, v8

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v8, v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v9, v8

    add-int/lit8 v9, v9, 0x1

    .line 158
    iget-object v8, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const-string/jumbo v10, "{EMOJI"

    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    .line 159
    iget-object v10, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_1

    iget-object v10, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_1

    if-ge v9, v8, :cond_1

    .line 160
    iget-object v10, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v10, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 161
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    .line 162
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    :cond_1
    iget-object v8, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v10, p4, v3

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 164
    iget-object v8, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v10, p4, v3

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-static {v5, v4, v6, v8}, LlZ;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\\u"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v6, p4, v3

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget v5, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    :cond_2
    iget-object v4, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const-string/jumbo v5, "{EMOJI"

    invoke-virtual {v4, v5, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    .line 167
    iget-object v5, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v3, p4, v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int v17, v17, v3

    add-int/lit8 v17, v17, 0x1

    add-int v4, v4, v17

    .line 168
    iget-object v3, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_3

    .line 169
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    :cond_3
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(L_X;)Z
    .locals 10

    const/16 v0, 0x63dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, L_X;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28e0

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

    .line 3
    :cond_0
    iget-object v2, p0, LkZ;->TGd:LZX;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2, p1}, LZX;->b(L_X;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)Z
    .locals 17

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p7

    const/16 v6, 0x63f6

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v8, v15

    const/16 v16, 0x1

    aput-object v0, v8, v16

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const/4 v10, 0x2

    aput-object v9, v8, v10

    const/4 v9, 0x3

    aput-object v3, v8, v9

    const/4 v11, 0x4

    aput-object v4, v8, v11

    new-instance v12, Ljava/lang/Byte;

    invoke-direct {v12, v5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x5

    aput-object v12, v8, v13

    sget-object v12, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v14, Landroid/content/Context;

    aput-object v14, v7, v15

    const-class v14, Ljava/lang/String;

    aput-object v14, v7, v16

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v14, v7, v10

    const-class v10, Ljava/lang/String;

    aput-object v10, v7, v9

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v11

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v14, v7, v13

    const/4 v11, 0x0

    const/16 v13, 0x28fa

    move-object/from16 v9, p0

    move-object v10, v12

    move v12, v13

    move-object v13, v7

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v8, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 7
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 11
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "emoji/cover/"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".png"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LdV;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    :cond_2
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_3

    .line 14
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "info.xml"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LOK;->d(Ljava/io/InputStream;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    sget-object v4, LNR;->asd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "info.xml"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LOK;->d(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 17
    sget-object v0, LNR;->EXPRESSION_DATA_CACHED_PATH:Ljava/lang/String;

    invoke-static {v0}, LOK;->yk(Ljava/lang/String;)Z

    .line 18
    sget-object v0, LNR;->bsd:Ljava/lang/String;

    invoke-static {v2, v0}, LOK;->d(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :goto_0
    invoke-static {v2}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v1}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 21
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v16

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v1

    .line 22
    :goto_1
    invoke-static {v2}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 23
    invoke-static {v1}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 24
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_0
    move-object v2, v1

    .line 25
    :catch_1
    invoke-static {v2}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 26
    invoke-static {v1}, LoQb;->closeStream(Ljava/io/Closeable;)V

    .line 27
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15
.end method

.method public addRecentExpressionData(Landroid/content/Context;S)V
    .locals 9

    const/16 v0, 0x63f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Short;

    invoke-direct {v4, p2}, Ljava/lang/Short;-><init>(S)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LdV;->twd:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    .line 2
    iget-object v1, p0, LkZ;->bHd:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v1, p2, p1}, LdV;->a(Ljava/util/ArrayList;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addRecentSymbolExpressionData(Ljava/lang/String;Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x63f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x28fd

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
    new-instance v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    invoke-direct {v1}, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;-><init>()V

    .line 2
    iput-object p1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    .line 3
    iput-object p1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->originalSymbolText:Ljava/lang/String;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->order:J

    .line 5
    iget-object p1, p0, LkZ;->cHd:Ljava/util/ArrayList;

    invoke-static {p1, v1, p2}, LdV;->c(Ljava/util/ArrayList;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public autoGetQQExpressionController(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0x6412

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2916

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
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x41

    const/16 v3, 0xb

    invoke-virtual {v1, v2, v3}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 2
    new-instance v1, LNV;

    invoke-direct {v1, p1, p2, p3, v9}, LNV;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x41

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v1

    .line 3
    invoke-static/range {v3 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p2

    const/4 p3, 0x0

    .line 4
    invoke-virtual {v1, p3}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 5
    invoke-virtual {v1, p3}, LNV;->a(LNV$a;)V

    .line 6
    invoke-virtual {v1, p2}, LZAa;->bindRequest(LXAa;)V

    .line 7
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;ILjava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/16 v4, 0x6401

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v6, v13

    const/4 v14, 0x1

    aput-object v0, v6, v14

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v7, v6, v15

    const/4 v12, 0x3

    aput-object v2, v6, v12

    const/4 v7, 0x4

    aput-object v3, v6, v7

    sget-object v8, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v11, v13

    const-class v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v5, v11, v14

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v11, v15

    const-class v5, Ljava/lang/String;

    aput-object v5, v11, v12

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v11, v7

    const-class v5, Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x2905

    move-object/from16 v7, p0

    move-object v12, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    const-string v5, ""

    if-nez p1, :cond_1

    .line 12
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    :cond_1
    if-eqz v3, :cond_3

    const-string v5, "SOGOU_EXPRESSION"

    .line 13
    invoke-virtual {v3, v5, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v14, :cond_3

    .line 14
    iget-boolean v1, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    if-eqz v1, :cond_2

    .line 15
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x236

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 16
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    .line 18
    :goto_0
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 19
    :cond_3
    sget-object v5, LkZ;->PGd:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "com.tencent.mm"

    .line 20
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v5

    const-string v6, "com.tencent.mm"

    invoke-virtual {v5, v6}, LDP;->_k(Ljava/lang/String;)I

    move-result v5

    .line 22
    sget v6, LkZ;->LGd:I

    if-lt v5, v6, :cond_5

    if-eq v1, v15, :cond_5

    const/4 v6, 0x3

    if-eq v1, v6, :cond_5

    if-eqz v3, :cond_4

    const-string v1, "IS_CHAT_EDITOR"

    .line 23
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v13, 0x1

    .line 24
    :cond_5
    sget v1, LkZ;->JGd:I

    if-ge v5, v1, :cond_6

    .line 25
    invoke-virtual/range {p0 .. p2}, LkZ;->d(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_6
    if-eqz v13, :cond_7

    .line 27
    invoke-virtual/range {p0 .. p2}, LkZ;->d(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 29
    :cond_7
    sget-object v1, LkZ;->PGd:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    .line 30
    :try_start_0
    iget-object v2, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    iget-object v3, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localCachePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v3, v1}, LvK;->i(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 31
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localCachePath:Ljava/lang/String;

    goto :goto_1

    .line 32
    :cond_8
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 33
    :catch_0
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    goto :goto_1

    .line 34
    :cond_9
    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    goto :goto_1

    .line 35
    :cond_a
    invoke-virtual/range {p0 .. p2}, LkZ;->d(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Ljava/lang/String;

    move-result-object v0

    .line 36
    :goto_1
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final b(Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;[Ljava/lang/Object;ILandroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    const/16 v7, 0x6407

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v8, 0x8

    new-array v9, v8, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/16 v16, 0x1

    aput-object v1, v9, v16

    const/4 v11, 0x2

    aput-object v2, v9, v11

    const/4 v12, 0x3

    aput-object p4, v9, v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x4

    aput-object v13, v9, v14

    const/4 v13, 0x5

    aput-object v4, v9, v13

    const/16 v17, 0x6

    aput-object v5, v9, v17

    const/4 v15, 0x7

    aput-object v6, v9, v15

    sget-object v18, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v8, [Ljava/lang/Class;

    const-class v19, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v19, v8, v10

    const-class v10, Ljava/lang/StringBuilder;

    aput-object v10, v8, v16

    const-class v10, Ljava/lang/StringBuilder;

    aput-object v10, v8, v11

    const-class v10, [Ljava/lang/Object;

    aput-object v10, v8, v12

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v8, v14

    const-class v10, Landroid/os/Bundle;

    aput-object v10, v8, v13

    const-class v10, Landroid/content/Context;

    aput-object v10, v8, v17

    const-class v10, Ljava/lang/String;

    aput-object v10, v8, v15

    sget-object v15, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x290b

    move-object/from16 v10, p0

    move-object/from16 v11, v18

    move-object v14, v8

    invoke-static/range {v9 .. v15}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v8

    iget-boolean v8, v8, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    add-int/lit8 v8, v3, -0x1

    .line 37
    aget-object v9, p4, v8

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v9, v9, 0x6

    iget-object v10, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v8, p4, v8

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v8, v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v9, v8

    add-int/lit8 v9, v9, 0x1

    .line 38
    iget-object v8, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    const-string/jumbo v10, "{EMOJI"

    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    .line 39
    iget-object v10, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_1

    iget-object v10, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_1

    if-ge v9, v8, :cond_1

    .line 40
    iget-object v10, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    invoke-virtual {v10, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 41
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    .line 42
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_1
    iget-object v8, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v9, p4, v3

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 44
    iget-object v8, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v9, p4, v3

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-static {v5, v4, v6, v8}, LlZ;->a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\\u"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    aget-object v3, p4, v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget v0, v0, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_2
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V
    .locals 10

    const/16 v0, 0x63ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2903

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 9
    iget-boolean v2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 11
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LzP;->expression_candidate_not_find_toast:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    .line 14
    iget-short p1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->dictId:S

    if-lez p1, :cond_4

    if-eqz v1, :cond_4

    .line 15
    invoke-interface {v1, p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->deleteExpressionWordById(S)I

    goto :goto_0

    .line 16
    :cond_3
    iget-object v2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 17
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LzP;->expression_candidate_not_find_toast:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    .line 20
    iget-short p1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->dictId:S

    if-lez p1, :cond_4

    if-eqz v1, :cond_4

    .line 21
    invoke-interface {v1, p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->deleteExpressionWordById(S)I

    .line 22
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 16

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/16 v4, 0x6403

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v6, v13

    const/4 v14, 0x1

    aput-object v0, v6, v14

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v7, v6, v15

    const/4 v12, 0x3

    aput-object v2, v6, v12

    const/4 v7, 0x4

    aput-object v3, v6, v7

    sget-object v8, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v11, v5, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v11, v13

    const-class v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v5, v11, v14

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v11, v15

    const-class v5, Ljava/lang/String;

    aput-object v5, v11, v12

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v11, v7

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x2907

    move-object/from16 v7, p0

    move-object v12, v5

    invoke-static/range {v6 .. v12}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez p1, :cond_1

    .line 23
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 24
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v5

    const-string v6, "com.tencent.mobileqq"

    invoke-virtual {v5, v6}, LDP;->_k(Ljava/lang/String;)I

    move-result v5

    if-eqz v3, :cond_2

    const-string v6, "SOGOU_EXPRESSION"

    .line 25
    invoke-virtual {v3, v6, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v14, :cond_4

    :cond_2
    if-eq v1, v15, :cond_4

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x1

    :goto_1
    move-object/from16 v1, p0

    .line 26
    invoke-virtual {v1, v2}, LkZ;->Sm(Ljava/lang/String;)Z

    move-result v2

    .line 27
    sget v6, LkZ;->NGd:I

    if-ge v5, v6, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v3, :cond_7

    .line 28
    iget-boolean v6, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    if-eqz v6, :cond_6

    .line 29
    iget-object v6, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    goto :goto_2

    .line 30
    :cond_6
    iget-object v6, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    .line 31
    :goto_2
    iget v7, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->qqExpPkgId:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_7

    iget-object v7, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->qqExpId:Ljava/lang/String;

    .line 32
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 33
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "PACKAGE_ID"

    .line 34
    iget v9, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->qqExpPkgId:I

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "EXP_ID"

    .line 35
    iget-object v9, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->qqExpId:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "EXP_PATH"

    .line 36
    invoke-virtual {v7, v8, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v6

    const-string v8, "mainime"

    invoke-virtual {v6, v8}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v6, :cond_7

    .line 38
    invoke-interface {v6, v7}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitExpressionInQQ(Landroid/os/Bundle;)V

    .line 39
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 40
    :cond_7
    sget v6, LkZ;->MGd:I

    if-ge v5, v6, :cond_8

    if-eqz v2, :cond_d

    :cond_8
    if-eqz v3, :cond_d

    .line 41
    iget-boolean v2, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    if-eqz v2, :cond_9

    .line 42
    iget-object v2, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifLocalPath:Ljava/lang/String;

    goto :goto_3

    .line 43
    :cond_9
    iget-object v2, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    .line 44
    :goto_3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v5, "mainime"

    invoke-virtual {v3, v5}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 45
    iget-object v5, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->relativePicDownloadURL:Ljava/util/List;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_b

    if-eqz v3, :cond_b

    invoke-interface {v3, v14}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isQQChatEditor(Z)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 46
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->relativePicDownloadURL:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v2, v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->relativePicDownloadURL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v6}, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->getRelativeFilePathByURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 50
    :cond_a
    invoke-interface {v3, v5}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitPicTrickByPath(Ljava/util/List;)V

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_c

    .line 51
    invoke-interface {v3, v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->commitExpressionInQQbyPath(Ljava/lang/String;)Z

    move-result v14

    .line 52
    :cond_c
    :goto_5
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 53
    :cond_d
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method

.method public cancelDownloadLBSExpDownloadController(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x642d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2931

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->iHd:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOT;

    .line 4
    invoke-virtual {p1}, LOT;->cancelDownload()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public checkContextOfIntet(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x642b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x292f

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
    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    const/high16 p1, 0x10000000

    .line 2
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public checkExpressionInstalld(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;)Z
    .locals 9

    const/16 v0, 0x641c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2920

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    .line 1
    :cond_0
    invoke-static {p1, p2}, LdV;->checkExpressionInstalld(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public checkLBSDictExpDownloadController(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;ZLwxa;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    const/16 v11, 0x642c

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v12, 0x1

    aput-object v8, v1, v12

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x2

    aput-object v3, v1, v13

    const/4 v14, 0x3

    aput-object v10, v1, v14

    sget-object v3, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v5, v2

    const-class v0, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    aput-object v0, v5, v12

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    const-class v0, Lwxa;

    aput-object v0, v5, v14

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v15, 0x2930

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v13, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 2
    iget-object v0, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/4 v2, 0x7

    const/16 v3, 0x25

    invoke-virtual {v1, v3, v2, v0}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_2

    .line 4
    invoke-static/range {p1 .. p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v3, v2, v0}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LOT;

    if-eqz v1, :cond_2

    .line 7
    iput v14, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 8
    invoke-virtual {v1}, LOT;->Afb()I

    move-result v2

    iput v2, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 9
    invoke-virtual {v1, v10}, LOT;->a(Lwxa;)V

    .line 10
    iget-object v2, v7, LkZ;->iHd:Ljava/util/HashMap;

    if-nez v2, :cond_1

    .line 11
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v7, LkZ;->iHd:Ljava/util/HashMap;

    .line 12
    :cond_1
    iget-object v2, v7, LkZ;->iHd:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz v9, :cond_3

    .line 14
    iput v12, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 15
    :cond_3
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public closeExpressionWindowFromIMEFunctionView()V
    .locals 9

    const/16 v0, 0x63da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28de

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
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->stopDoutuPluginSafety()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public commitSymbolExpression(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Bundle;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    const/16 v10, 0x6408

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v6, v11, v1

    const/4 v5, 0x1

    aput-object v7, v11, v5

    const/4 v2, 0x2

    aput-object p3, v11, v2

    const/4 v3, 0x3

    aput-object v8, v11, v3

    const/4 v4, 0x4

    aput-object v9, v11, v4

    sget-object v13, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v12, Landroid/content/Context;

    aput-object v12, v0, v1

    const-class v1, Landroid/os/Handler;

    aput-object v1, v0, v5

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v0, v2

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    aput-object v1, v0, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, v4

    sget-object v17, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v15, 0x290c

    move-object/from16 v12, p0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "mainime"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v8, :cond_f

    .line 2
    iget-object v0, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolText:Ljava/lang/String;

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 3
    :cond_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x420

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    .line 4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x421

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    const-string v0, "com.tencent.mm"

    .line 5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x42e

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    :cond_2
    const-string v0, "com.tencent.mobileqq"

    .line 7
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x42d

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    .line 9
    :cond_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    move-object v1, v12

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    const/4 v13, 0x1

    move-object/from16 v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, LkZ;->a(Ljava/lang/StringBuilder;Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, v8, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->emojiList:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_a

    if-nez v11, :cond_4

    move-object v1, v2

    goto :goto_0

    .line 12
    :cond_4
    invoke-interface {v11}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_5

    .line 13
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eqz v11, :cond_6

    .line 14
    invoke-interface {v11, v1, v12}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->checkTranslateinput(Landroid/view/inputmethod/InputConnection;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, p0

    goto :goto_1

    :cond_6
    move-object/from16 v3, p0

    .line 15
    :goto_1
    invoke-virtual {v3, v6, v9, v13}, LkZ;->k(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    :try_start_0
    const-string v4, "clipboard"

    .line 16
    invoke-virtual {v6, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/ClipboardManager;

    const-string v5, " "

    .line 17
    invoke-virtual {v4, v5}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 18
    new-instance v4, Landroid/os/Message;

    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    const/16 v5, 0x27

    .line 19
    iput v5, v4, Landroid/os/Message;->what:I

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v5, 0x64

    .line 21
    invoke-virtual {v7, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    nop

    if-nez v11, :cond_7

    goto :goto_2

    .line 23
    :cond_7
    invoke-interface {v11}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    :goto_2
    if-nez v1, :cond_8

    .line 24
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_8
    if-eqz v2, :cond_9

    .line 25
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v13}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 27
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 28
    :cond_9
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_a
    move-object/from16 v3, p0

    :cond_b
    if-nez v11, :cond_c

    goto :goto_3

    .line 29
    :cond_c
    invoke-interface {v11}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getSogouInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_d

    .line 30
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_d
    if-eqz v2, :cond_e

    .line 31
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 32
    invoke-interface {v2, v0, v13}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 33
    invoke-interface {v2}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 34
    :cond_e
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_f
    :goto_4
    move-object/from16 v3, p0

    .line 35
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public configDialog(Landroid/app/Dialog;Z)V
    .locals 9

    const/16 v0, 0x63d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Dialog;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_status"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-eqz v3, :cond_4

    if-nez v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameKeyboardMode()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    iput-object v2, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    goto :goto_0

    .line 7
    :cond_2
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getGameKeyboardView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    iput-object v2, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :goto_0
    const/16 v2, 0x3ea

    .line 8
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    .line 9
    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 10
    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 p2, 0x10

    .line 11
    iput p2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 12
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 p2, 0x8

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public createExpressionSearchFragment(Landroid/app/Activity;Landroid/widget/EditText;Landroid/view/View;)Landroid/support/v4/app/Fragment;
    .locals 9

    const/16 v0, 0x641d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/EditText;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v5

    const-class v8, Landroid/support/v4/app/Fragment;

    const/4 v5, 0x0

    const/16 v1, 0x2921

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v4/app/Fragment;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    new-instance v7, Lzaa;

    invoke-direct {v7}, Lzaa;-><init>()V

    .line 3
    new-instance v8, LeZ;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, LeZ;-><init>(LkZ;Landroid/widget/EditText;Landroid/app/Activity;Landroid/view/View;Lzaa;)V

    invoke-virtual {v7, v8}, Lzaa;->a(Lzaa$b;)V

    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LkZ;->cV:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method public final d(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x6402

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v10

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x2906

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, ""

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    iget-boolean v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->isGif:Z

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x236

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 4
    iget-object v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, LzP;->expression_commit_string_click:I

    new-array v2, v10, [Ljava/lang/Object;

    iget-object p2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->gifUrl:Ljava/lang/String;

    aput-object p2, v2, v9

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_2
    iget-object v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, LzP;->expression_commit_string_click:I

    new-array v2, v10, [Ljava/lang/Object;

    iget-object p2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->url:Ljava/lang/String;

    aput-object p2, v2, v9

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :cond_3
    sget v1, LzP;->expression_commit_string_desc:I

    new-array v2, v10, [Ljava/lang/Object;

    iget-object p2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->desc:Ljava/lang/String;

    aput-object p2, v2, v9

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public dismissAllPopup()V
    .locals 9

    const/16 v0, 0x6431

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2935

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->SGd:LKS;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LKS;->DSa()V

    .line 3
    :cond_1
    invoke-virtual {p0}, LkZ;->rUa()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, LkZ;->kHd:LKca;

    invoke-virtual {v1}, LKca;->dismiss()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public doSearchFromExpressionSearchFragment(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x641f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2923

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->cV:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LkZ;->cV:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzaa;

    invoke-virtual {v1, p1}, Lzaa;->rc(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fe(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/16 v10, 0x63f2

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x1

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v9, v0, v12

    sget-object v2, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v5, v12

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x28f6

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->yRa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v8, v9, v12}, LkZ;->p(Landroid/content/Context;Z)V

    .line 5
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v11, v11, v11}, LDP;->Ja(IZZ)V

    .line 6
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v12, v11, v11}, LDP;->Oc(ZZZ)V

    goto/16 :goto_3

    .line 7
    :cond_2
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->MRa()I

    move-result v2

    if-nez v2, :cond_8

    .line 8
    sget-object v2, LNR;->EMOJI_UPDATE_PACKAGE_SD:Ljava/lang/String;

    invoke-static {v2}, LAK;->wk(Ljava/lang/String;)Z

    .line 9
    invoke-virtual/range {p0 .. p1}, LkZ;->je(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    .line 10
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v11

    :goto_0
    if-ltz v5, :cond_7

    .line 13
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGR;

    if-nez v6, :cond_4

    goto/16 :goto_2

    :cond_4
    const-wide/16 v13, 0x3e8

    if-nez v5, :cond_5

    add-long v0, v3, v13

    const-wide/16 v13, 0x7d0

    add-long/2addr v3, v13

    goto :goto_1

    :cond_5
    add-long/2addr v3, v13

    .line 14
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v6, LGR;->id:I

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "_"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 15
    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_6

    .line 17
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 18
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "emoji/cover/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v6, LGR;->pkgName:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ".png"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v6, LGR;->pkgName:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".png"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v14, v10}, LdV;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "info.xml"

    invoke-static {v7, v10, v6, v11}, LdV;->a(Ljava/lang/String;Ljava/lang/String;LGR;Z)Z

    :goto_2
    add-int/lit8 v5, v5, -0x1

    const/16 v10, 0x63f2

    goto/16 :goto_0

    .line 20
    :cond_7
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v11, v11, v11}, LDP;->Ja(IZZ)V

    move-wide v3, v0

    goto :goto_4

    .line 21
    :cond_8
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->MRa()I

    move-result v2

    if-ge v2, v11, :cond_9

    .line 22
    invoke-virtual {v8, v9, v11}, LkZ;->p(Landroid/content/Context;Z)V

    .line 23
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2, v11, v11, v11}, LDP;->Ja(IZZ)V

    :cond_9
    :goto_3
    move-wide v3, v0

    .line 24
    :goto_4
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v0

    invoke-virtual {v0}, LDP;->xRa()Z

    move-result v0

    if-nez v0, :cond_a

    .line 25
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v10

    const-string v2, "2"

    const-string v5, "combination"

    sget-object v6, LNR;->Zrd:Ljava/lang/String;

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LkZ;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10, v0, v11, v11}, LDP;->Nc(ZZZ)V

    .line 26
    :cond_a
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v0

    invoke-virtual {v0}, LDP;->wRa()Z

    move-result v0

    if-nez v0, :cond_b

    .line 27
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v10

    const-string v2, "-2"

    const v0, 0x7fffffff

    .line 28
    invoke-static {v0}, LdV;->an(I)J

    move-result-wide v3

    const-string v5, "assemble"

    sget-object v6, LNR;->_rd:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 29
    invoke-virtual/range {v0 .. v7}, LkZ;->a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v10, v0, v12, v11}, LDP;->Mc(ZZZ)V

    .line 30
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v0

    invoke-virtual {v0, v11}, LDP;->ch(Z)V

    const/16 v0, 0x63f2

    goto :goto_5

    .line 31
    :cond_b
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v0

    invoke-virtual {v0}, LDP;->zRa()Z

    move-result v0

    if-nez v0, :cond_c

    .line 32
    invoke-static/range {p1 .. p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, LkZ;->wUa()Z

    move-result v1

    invoke-virtual {v0, v1}, LDP;->ch(Z)V

    const/16 v0, 0x63f2

    goto :goto_5

    :cond_c
    const/16 v0, 0x63f2

    .line 33
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ge(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x63d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v3

    invoke-virtual {v3}, LDP;->SRa()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x36ee80

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, LbZ;

    invoke-direct {v1, p0, p1}, LbZ;-><init>(LkZ;Landroid/content/Context;)V

    invoke-static {p1, v1}, Lhba;->c(Landroid/content/Context;Lgba;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCandidateInputWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LkZ;->Lmb:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentExpressionMode()I
    .locals 1

    .line 1
    iget-object v0, p0, LkZ;->TGd:LZX;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, LZX;->Zsd:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getEmojiEnvironment(Landroid/content/Context;Ljava/lang/String;)I
    .locals 11

    const/16 v0, 0x640c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2910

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

    :cond_0
    if-eqz p2, :cond_1

    const-string v1, "com.tencent.mm"

    .line 1
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p2

    const-string v1, "com.tencent.mm"

    invoke-virtual {p2, v1}, LDP;->_k(Ljava/lang/String;)I

    move-result p2

    .line 3
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    invoke-virtual {p1}, LDP;->_Ca()I

    move-result p1

    .line 4
    sget v1, LdV;->Dwd:I

    if-lt p2, v1, :cond_1

    if-gt p2, p1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public getExpressionCandId()I
    .locals 9

    const/16 v0, 0x63dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LkZ;->TGd:LZX;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LZX;->NV()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getExpressionFunctionCandidateView()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LkZ;->TGd:LZX;

    return-object v0
.end method

.method public getExpressionScreenView(Landroid/content/Context;ZIIZII)Landroid/view/View;
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    const/16 v15, 0x63cf

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v8, v1, v16

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x1

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x5

    aput-object v2, v1, v17

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x6

    aput-object v2, v1, v18

    sget-object v2, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, Landroid/content/Context;

    aput-object v19, v0, v16

    sget-object v19, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v19, v0, v6

    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v19, v0, v5

    aput-object v19, v0, v3

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v17

    aput-object v3, v0, v18

    const-class v17, Landroid/view/View;

    const/4 v3, 0x0

    const/16 v4, 0x28d3

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v5, v18

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    iget-object v0, v7, LkZ;->TGd:LZX;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, LMEa;->getHeight()I

    move-result v0

    add-int/2addr v0, v11

    move v11, v0

    .line 3
    :cond_1
    invoke-virtual {v7, v13}, LkZ;->wn(I)V

    .line 4
    invoke-virtual {v7, v14}, LkZ;->xn(I)V

    .line 5
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "mainime"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, v7, LkZ;->SGd:LKS;

    if-nez v1, :cond_2

    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getExpressionSearchContainer()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual/range {p0 .. p1}, LkZ;->ge(Landroid/content/Context;)V

    .line 8
    :cond_2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "permission"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IPermissionService;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v10, v3, :cond_4

    .line 9
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_4

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    invoke-virtual {v8, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v1, :cond_3

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    invoke-interface {v1, v8, v3}, Lcom/sogou/sogou_router_base/IService/IPermissionService;->requestPermission(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :cond_3
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catch_0
    nop

    .line 13
    :cond_4
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v1

    invoke-virtual {v1}, Lsaa;->RVa()V

    .line 14
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->dismissOtherWindowBeforExpression()V

    .line 15
    iget-object v1, v7, LkZ;->SGd:LKS;

    if-nez v1, :cond_5

    .line 16
    invoke-virtual/range {p0 .. p1}, LkZ;->initExpressionView(Landroid/content/Context;)V

    .line 17
    :cond_5
    iget-object v1, v7, LkZ;->TGd:LZX;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    .line 18
    invoke-virtual {v1, v13}, LZX;->jn(I)V

    .line 19
    iget-object v1, v7, LkZ;->TGd:LZX;

    invoke-virtual {v1, v14}, LZX;->Lp(I)V

    .line 20
    iget-object v1, v7, LkZ;->TGd:LZX;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, LZX;->setHighLightTextColor(I)V

    .line 21
    iget-object v1, v7, LkZ;->TGd:LZX;

    const v3, -0x9bd5

    invoke-virtual {v1, v3}, LZX;->setHighLightBgColor(I)V

    .line 22
    iget-object v1, v7, LkZ;->TGd:LZX;

    invoke-virtual {v1, v10}, LZX;->Mp(I)V

    .line 23
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->showExpressionFunctionCandidateView()V

    .line 24
    :cond_6
    iget-object v0, v7, LkZ;->SGd:LKS;

    if-eqz v0, :cond_a

    .line 25
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v0

    const-string v1, "ime_position"

    invoke-virtual {v0, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v0

    check-cast v0, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    .line 26
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result v1

    .line 27
    invoke-interface {v0}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialRightResizeMove()I

    move-result v0

    .line 28
    iget-object v2, v7, LkZ;->SGd:LKS;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LKS;->hh(Z)V

    .line 29
    iget-object v2, v7, LkZ;->SGd:LKS;

    invoke-virtual {v2, v9, v10, v1, v0}, LKS;->a(ZIII)Landroid/view/View;

    move-result-object v0

    .line 30
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "mainime"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz v12, :cond_8

    .line 31
    invoke-interface {v1, v8}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isFloatModeApply(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 32
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v1

    const-string v2, "environment"

    invoke-virtual {v1, v2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IEnvironmentService;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_0

    .line 33
    :cond_7
    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IEnvironmentService;->getWindowFractionBase()I

    move-result v16

    move/from16 v1, v16

    :goto_0
    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 34
    iget-object v2, v7, LkZ;->SGd:LKS;

    invoke-virtual {v2, v1}, LKS;->setExpressionViewHeight(I)V

    goto :goto_1

    .line 35
    :cond_8
    iget-object v1, v7, LkZ;->SGd:LKS;

    invoke-virtual {v1, v11}, LKS;->setExpressionViewHeight(I)V

    :goto_1
    const-string/jumbo v1, "xue_test"

    .line 36
    sget-boolean v2, Luea;->isDebug:Z

    if-eqz v2, :cond_9

    const-string v2, "getView end"

    goto :goto_2

    :cond_9
    const-string v2, ""

    :goto_2
    invoke-static {v1, v2}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_a
    const-string/jumbo v0, "xue_test"

    .line 38
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_b

    const-string v1, "getView end null"

    goto :goto_3

    :cond_b
    const-string v1, ""

    :goto_3
    invoke-static {v0, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public getExpressionViewHeight()I
    .locals 9

    const/16 v0, 0x63e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LkZ;->isExpressionViewExist()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LkZ;->SGd:LKS;

    invoke-virtual {v1}, LKS;->getExpressionViewHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getExpressionViewWidth()I
    .locals 9

    const/16 v0, 0x63e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LkZ;->isExpressionViewExist()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LkZ;->SGd:LKS;

    invoke-virtual {v1}, LKS;->getExpressionViewWidth()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getForeignExpressionViewContainer(Landroid/content/Context;IIIII)Landroid/view/View;
    .locals 16

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    const/16 v5, 0x6416

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x6

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v7, v14

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v8, v7, v9

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v8, v7, v10

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x3

    aput-object v8, v7, v11

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x4

    aput-object v8, v7, v12

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x5

    aput-object v8, v7, v13

    sget-object v15, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v6, v14

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v9

    aput-object v8, v6, v10

    aput-object v8, v6, v11

    aput-object v8, v6, v12

    aput-object v8, v6, v13

    const-class v13, Landroid/view/View;

    const/4 v10, 0x0

    const/16 v11, 0x291a

    move-object/from16 v8, p0

    move-object v9, v15

    move-object v12, v6

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v7, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    sget v7, LyP;->expression_view_container:I

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    .line 2
    sget v7, LxP;->expression_container:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;

    .line 3
    invoke-virtual {v7, v1}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->setExpressionViewHeight(I)V

    .line 4
    invoke-virtual {v7, v0}, Lcom/sogou/expressionplugin/expression/ExpressionViewContainer;->setWidth(I)V

    .line 5
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    move-result v0

    invoke-virtual {v7, v2, v0, v3, v4}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 6
    invoke-static {}, LmZ;->getInstance()LmZ;

    move-result-object v0

    invoke-virtual {v0, v14}, LmZ;->sh(Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 8
    invoke-static {}, LmZ;->getInstance()LmZ;

    move-result-object v0

    invoke-virtual {v0, v14}, LmZ;->sh(Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    :cond_1
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6
.end method

.method public getSearchHistoryView(Landroid/content/Context;II)Landroid/view/View;
    .locals 9

    const/16 v0, 0x6429

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x292d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;

    invoke-direct {v1, p1, p2, p3}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;-><init>(Landroid/content/Context;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getSearchResultView(Landroid/content/Context;Ljava/lang/String;II)Landroid/view/View;
    .locals 9

    const/16 v0, 0x6425

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/Context;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    const-class v8, Landroid/view/View;

    const/4 v6, 0x0

    const/16 v7, 0x2929

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/doutu/SearchResultView;

    invoke-direct {v1, p1}, Lcom/sogou/expressionplugin/doutu/SearchResultView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v2, LiZ;

    invoke-direct {v2, p0, v1, p2, p1}, LiZ;-><init>(LkZ;Lcom/sogou/expressionplugin/doutu/SearchResultView;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->setItemClick(LKL$b;)V

    .line 3
    new-instance v2, LjZ;

    invoke-direct {v2, p0, p1, v1}, LjZ;-><init>(LkZ;Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/SearchResultView;)V

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->setItemLongClick(LKL$c;)V

    .line 4
    invoke-virtual {v1, p2}, Lcom/sogou/expressionplugin/doutu/SearchResultView;->hf(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1, p3, p4}, Lcom/sogou/expressionplugin/doutu/SearchResultView;->setSearchFromAndType(II)V

    .line 6
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object p1

    invoke-virtual {p1}, Lsaa;->PVa()Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object p1

    invoke-virtual {p1}, Lsaa;->JVa()V

    .line 8
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object p1

    const-string p4, "VIEW_SEARCH_INDEX"

    invoke-virtual {p1, p4}, Lsaa;->hn(Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lsaa;->getInstance()Lsaa;

    move-result-object v2

    const-string v3, "VIEW_SEARCH_INDEX"

    const/16 v4, 0x12c

    const/4 v5, -0x1

    new-instance v6, Lqaa;

    invoke-direct {v6, p2, p3}, Lqaa;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    .line 10
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/doutu/SearchResultView;->ok()Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-virtual/range {v2 .. v8}, Lsaa;->a(Ljava/lang/String;IILjava/lang/Object;Ljava/util/List;Ljava/lang/String;)V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getViewHeight()I
    .locals 9

    const/16 v0, 0x63e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LkZ;->isExpressionViewExist()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LkZ;->SGd:LKS;

    invoke-virtual {v1}, LKS;->getViewHeight()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getViewWidth()I
    .locals 9

    const/16 v0, 0x63e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LkZ;->isExpressionViewExist()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LkZ;->SGd:LKS;

    invoke-virtual {v1}, LKS;->getViewWidth()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public gotoAuthorEntranceActivity(Landroid/app/Activity;Ljava/lang/String;II)V
    .locals 9

    const/16 v0, 0x6418

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/app/Activity;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x291c

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "author_id"

    .line 8
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "start_from"

    .line 9
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    invoke-virtual {p1, v1, p4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gotoAuthorEntranceActivity(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 9

    const/16 v0, 0x6417

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x291b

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
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "author_id"

    .line 2
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "start_from"

    .line 3
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, p1, v1}, LkZ;->checkContextOfIntet(Landroid/content/Context;Landroid/content/Intent;)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gotoExpressionPreviewActivity(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6413

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2917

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
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 3
    const-class v2, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "exp_package_id"

    .line 4
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "from"

    const/16 v2, 0x18

    .line 5
    invoke-virtual {v1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    :try_start_0
    invoke-virtual {p0, p1, v1}, LkZ;->checkContextOfIntet(Landroid/content/Context;Landroid/content/Intent;)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public handleBackKeyDown()Z
    .locals 9

    const/16 v0, 0x642a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x292e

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
    iget-object v2, p0, LkZ;->SGd:LKS;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LKS;->handleBackKeyDown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public handlePackageDelete()V
    .locals 9

    const/16 v0, 0x63de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->SGd:LKS;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LKS;->handlePackageDelete()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final he(Landroid/content/Context;)Landroid/util/SparseArray;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/SparseArray<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x63ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v8, Landroid/util/SparseArray;

    const/4 v5, 0x0

    const/16 v6, 0x28f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, LCP;->emoji:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 4
    :cond_2
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    move-object v5, v2

    const/4 v4, 0x0

    .line 5
    :cond_3
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-eq v6, v1, :cond_5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_4

    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "exp"

    .line 7
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 8
    new-instance v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-direct {v4}, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;-><init>()V

    const-string v5, "name"

    .line 9
    invoke-interface {p1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    const-string v5, "softbank"

    .line 10
    invoke-interface {p1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    const-string v5, "unified"

    .line 11
    invoke-interface {p1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    const-string v5, "other"

    .line 12
    invoke-interface {p1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descOther:Ljava/lang/String;

    const-string v5, "pinyin"

    .line 13
    invoke-interface {p1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\\|"

    .line 14
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 15
    iput-object v5, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;

    .line 16
    iget-object v5, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    iput-boolean v5, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isSupportMoreColor:Z

    move-object v5, v4

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v7, 0x3

    if-ne v6, v7, :cond_3

    if-eqz v4, :cond_3

    .line 17
    iget v4, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    goto :goto_0

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 19
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public hideSearchFragmentView()V
    .locals 9

    const/16 v0, 0x641e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2922

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->cV:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LkZ;->cV:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzaa;

    invoke-virtual {v1}, Lzaa;->gG()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public iUa()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LkZ;->KDa:Ljava/lang/String;

    return-void
.end method

.method public ie(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x63cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, LdV;->de(Landroid/content/Context;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initExpressionFunctionCandidateView(Landroid/content/Context;ZI)V
    .locals 9

    const/16 v0, 0x63e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LZX;

    invoke-direct {v1, p1}, LZX;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LkZ;->TGd:LZX;

    .line 2
    iget-object p1, p0, LkZ;->TGd:LZX;

    invoke-virtual {p1, p2}, LZX;->Yi(Z)V

    .line 3
    iget-object p1, p0, LkZ;->TGd:LZX;

    .line 4
    invoke-virtual {p1, p3}, LMEa;->setOverScrollMode(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initExpressionPreviewSyncLoader()V
    .locals 9

    const/16 v0, 0x641a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x291e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LQT;

    invoke-direct {v1}, LQT;-><init>()V

    iput-object v1, p0, LkZ;->VGd:LQT;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initExpressionView(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x63d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->SGd:LKS;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LKS;

    invoke-direct {v1, p1}, LKS;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LkZ;->SGd:LKS;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isExpressionFunctionCandidateViewShown()Z
    .locals 9

    const/16 v0, 0x63e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28eb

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
    iget-object v2, p0, LkZ;->TGd:LZX;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LMEa;->isShown()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isExpressionViewExist()Z
    .locals 1

    .line 1
    iget-object v0, p0, LkZ;->SGd:LKS;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isExpressionVisible()Z
    .locals 9

    const/16 v0, 0x63d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28db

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
    iget-object v2, p0, LkZ;->SGd:LKS;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LKS;->FSa()Z

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isNeedSaveRecentBaseExpression()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LkZ;->Mwd:Z

    return v0
.end method

.method public isNeedSaveRecentExpression()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LkZ;->WGd:Z

    return v0
.end method

.method public isNeedSaveRecentSymbolExpression()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LkZ;->XGd:Z

    return v0
.end method

.method public jUa()V
    .locals 9

    const/16 v0, 0x6427

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x292b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LkZ;->rUa()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LkZ;->kHd:LKca;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;

    if-eqz v1, :cond_1

    iget-object v1, p0, LkZ;->kHd:LKca;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;

    invoke-virtual {v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->performBack()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, LkZ;->kHd:LKca;

    invoke-virtual {v1}, LKca;->dismiss()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final je(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LGR;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x63f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const/16 v6, 0x28f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, LCP;->preemoji:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v2

    move-object v5, v4

    .line 4
    :cond_2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-eq v6, v1, :cond_8

    .line 5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    if-ne v6, v8, :cond_6

    const-string v6, "exppkg"

    .line 6
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 7
    new-instance v4, LGR;

    invoke-direct {v4}, LGR;-><init>()V

    .line 8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v4, LGR;->Lrd:Ljava/util/ArrayList;

    const-string v6, "type"

    .line 9
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LGR;->pkgName:Ljava/lang/String;

    const-string v6, "name"

    .line 10
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LGR;->Jrd:Ljava/lang/String;

    const-string v6, "chineseName"

    .line 11
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, LGR;->Krd:Ljava/lang/String;

    const-string v6, "version"

    .line 12
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Ltea;->aa(Ljava/lang/String;I)I

    move-result v6

    iput v6, v4, LGR;->version:I

    const-string v6, "id"

    .line 13
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Ltea;->aa(Ljava/lang/String;I)I

    move-result v6

    iput v6, v4, LGR;->id:I

    goto :goto_0

    :cond_3
    const-string v6, "exp"

    .line 14
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 15
    new-instance v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-direct {v5}, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;-><init>()V

    const-string v6, "name"

    .line 16
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    const-string v6, "softbank"

    .line 17
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Ltea;->aa(Ljava/lang/String;I)I

    move-result v6

    iput v6, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    const-string v6, "unified"

    .line 18
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    const-string v6, "other"

    .line 19
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descOther:Ljava/lang/String;

    const-string v6, "pinyin"

    .line 20
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 21
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "\\|"

    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 23
    iput-object v6, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->descPinyin:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    const-string v6, "supportSkin"

    .line 24
    invoke-interface {p1, v2, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 25
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "1"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 26
    iput-boolean v1, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isSupportMoreColor:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 27
    :catch_0
    :try_start_2
    iput-boolean v9, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isSupportMoreColor:Z

    .line 28
    :cond_5
    :goto_1
    iput-boolean v1, v5, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x3

    if-ne v6, v8, :cond_2

    const-string v6, "exppkg"

    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-eqz v4, :cond_2

    .line 30
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const-string v6, "exp"

    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    .line 32
    iget-object v6, v4, LGR;->Lrd:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_0

    .line 33
    :catch_1
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 11

    const/16 v0, 0x6409

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x290d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    if-eqz p3, :cond_5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    const-string p3, "com.tencent.mm"

    .line 1
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p3

    const-string v1, "com.tencent.mm"

    invoke-virtual {p3, v1}, LDP;->_k(Ljava/lang/String;)I

    move-result p3

    .line 3
    sget v1, LdV;->Ewd:I

    if-lt p3, v1, :cond_2

    sget v1, LdV;->Fwd:I

    if-gt p3, v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    sget v1, LdV;->Dwd:I

    if-lt p3, v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_3
    if-eqz p2, :cond_4

    const-string p3, "com.sina.weibo"

    .line 7
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object p1

    const-string p2, "com.sina.weibo"

    invoke-virtual {p1, p2}, LDP;->_k(Ljava/lang/String;)I

    move-result p1

    .line 9
    sget p2, LdV;->Cwd:I

    if-lt p1, p2, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public kUa()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LkZ;->eHd:Landroid/util/SparseArray;

    return-object v0
.end method

.method public ke(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x63cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LkZ;->he(Landroid/content/Context;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iput-object p1, p0, LkZ;->eHd:Landroid/util/SparseArray;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public lUa()I
    .locals 1

    .line 1
    iget v0, p0, LkZ;->_Gd:I

    return v0
.end method

.method public loadExpressionDataOnCreate(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x63f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1}, LeV;->H(Ljava/util/ArrayList;)V

    .line 3
    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1}, LeV;->I(Ljava/util/ArrayList;)V

    .line 4
    invoke-static {}, LsL;->async()LrL;

    move-result-object p1

    const-string v1, "ExpressionManager"

    new-instance v2, LcZ;

    invoke-direct {v2, p0}, LcZ;-><init>(LkZ;)V

    invoke-interface {p1, v1, v2}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public loadWeixinSmileExpressionOnCreate(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x63f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, LCP;->weixin_smile:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, LkZ;->fHd:Landroid/util/SparseArray;

    const/4 v2, 0x0

    move-object v4, v2

    const/4 v3, 0x0

    .line 5
    :cond_3
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    if-eq v5, v1, :cond_5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "smile"

    .line 7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 8
    new-instance v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    invoke-direct {v3}, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;-><init>()V

    const-string v4, "name"

    .line 9
    invoke-interface {p1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    const-string v4, "softbank"

    .line 10
    invoke-interface {p1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    const-string/jumbo v4, "wxcode"

    .line 11
    invoke-interface {p1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->weixinCode:Ljava/lang/String;

    move-object v4, v3

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x3

    if-ne v5, v6, :cond_3

    if-eqz v3, :cond_3

    .line 12
    iget-object v3, p0, LkZ;->fHd:Landroid/util/SparseArray;

    iget v5, v4, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->softbank:I

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    goto :goto_0

    .line 13
    :catch_0
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mUa()I
    .locals 1

    .line 1
    iget v0, p0, LkZ;->aHd:I

    return v0
.end method

.method public nUa()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LkZ;->dHd:Ljava/util/ArrayList;

    return-object v0
.end method

.method public o(Landroid/content/Context;Z)[Ljava/lang/String;
    .locals 11

    const/16 v0, 0x63d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, [Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x28d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v1

    invoke-virtual {v1}, LDP;->VQa()Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, ";"

    invoke-direct {v2, v1, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, LzP;->candidate_word:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/util/StringTokenizer;

    const-string p1, ";"

    invoke-direct {v2, v1, p1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_3

    .line 6
    iget-object p1, p0, LkZ;->KDa:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LkZ;->KDa:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x7

    if-gt p1, p2, :cond_2

    invoke-virtual {p0, v1}, LkZ;->Rm(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0xb

    .line 7
    new-array p1, p1, [Ljava/lang/String;

    .line 8
    iget-object p2, p0, LkZ;->KDa:Ljava/lang/String;

    aput-object p2, p1, v9

    .line 9
    iput-object p2, p0, LkZ;->Lmb:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    .line 10
    :cond_2
    new-array p1, v4, [Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_3
    new-array p1, v4, [Ljava/lang/String;

    .line 12
    :cond_4
    :goto_0
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 13
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 15
    aput-object p2, p1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public oUa()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LkZ;->bHd:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final p(Landroid/content/Context;Z)V
    .locals 10

    const/16 v0, 0x63f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LkZ;->je(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LdV;->zTa()Landroid/util/SparseArray;

    move-result-object v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGR;

    if-eqz v3, :cond_3

    .line 6
    iget v4, v3, LGR;->id:I

    if-nez v4, :cond_4

    goto :goto_0

    .line 7
    :cond_4
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    .line 8
    iget v4, v3, LGR;->id:I

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGR;

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    .line 9
    iget v5, v4, LGR;->version:I

    iget v6, v3, LGR;->version:I

    if-lt v5, v6, :cond_6

    goto :goto_0

    .line 10
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "emoji/cover/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, LGR;->pkgName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".png"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v4, LGR;->folderName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v3, LGR;->pkgName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".png"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v6, v7}, LdV;->a(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, LGR;->folderName:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "info.xml"

    invoke-static {v4, v5, v3, v9}, LdV;->a(Ljava/lang/String;Ljava/lang/String;LGR;Z)Z

    goto/16 :goto_0

    .line 12
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pUa()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LkZ;->cHd:Ljava/util/ArrayList;

    return-object v0
.end method

.method public pullTrickPicDataController(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p1

    const/16 v1, 0x6411

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v8, v10

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x2915

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    const/16 v4, 0xac

    invoke-virtual {v3, v4}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    .line 2
    new-instance v3, LCW;

    invoke-direct {v3, v0}, LCW;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v3, v10}, LCW;->Di(Z)V

    const/16 v11, 0xac

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v15, v3

    .line 4
    invoke-static/range {v11 .. v16}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v4

    .line 5
    invoke-virtual {v4, v2}, LXAa;->xi(Z)V

    .line 6
    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v4, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 7
    invoke-virtual {v3, v4}, LZAa;->bindRequest(LXAa;)V

    .line 8
    invoke-static/range {p1 .. p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 9
    :cond_1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qUa()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LkZ;->fHd:Landroid/util/SparseArray;

    return-object v0
.end method

.method public qh(Z)V
    .locals 9

    const/16 v0, 0x63d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x28dc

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
    iget-object v1, p0, LkZ;->SGd:LKS;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LKS;->hh(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rUa()Z
    .locals 9

    const/16 v0, 0x6426

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x292a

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
    iget-object v2, p0, LkZ;->kHd:LKca;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x63d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LkZ;->SGd:LKS;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, LKS;->hh(Z)V

    .line 3
    iget-object v1, p0, LkZ;->SGd:LKS;

    invoke-virtual {v1}, LKS;->recycle()V

    .line 4
    iput-object v3, p0, LkZ;->SGd:LKS;

    .line 5
    :cond_1
    iget-object v1, p0, LkZ;->dHd:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    iput-object v3, p0, LkZ;->dHd:Ljava/util/ArrayList;

    .line 8
    :cond_2
    invoke-static {}, LoZ;->removeAll()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycleExpressionPreviewSyncLoader()V
    .locals 9

    const/16 v0, 0x641b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x291f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->VGd:LQT;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LQT;->Aya()V

    .line 3
    iget-object v1, p0, LkZ;->VGd:LQT;

    invoke-virtual {v1}, LQT;->recycle()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public registerNewExpressionPackageReceiver(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x640a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x290e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/expressionplugin/expression/NewExpressionPackageReceiver;

    invoke-direct {v1}, Lcom/sogou/expressionplugin/expression/NewExpressionPackageReceiver;-><init>()V

    iput-object v1, p0, LkZ;->ZGd:Lcom/sogou/expressionplugin/expression/NewExpressionPackageReceiver;

    .line 2
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "sogou.action.expression.new.package"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, LkZ;->ZGd:Lcom/sogou/expressionplugin/expression/NewExpressionPackageReceiver;

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeDownloadLBSExpDownloadController(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x642f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2933

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->iHd:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LkZ;->iHd:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOT;

    .line 3
    iget-object v1, p0, LkZ;->iHd:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LkZ;->YGd:Z

    return-void
.end method

.method public sUa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LkZ;->YGd:Z

    return v0
.end method

.method public saveRecentExpressionDataIfNessesary()V
    .locals 9

    const/16 v0, 0x63f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LkZ;->Mwd:Z

    if-eqz v2, :cond_1

    .line 2
    sget-object v2, LNR;->EXPRESSION_EMOJI_RECENT_XML_PATH:Ljava/lang/String;

    invoke-static {}, LeV;->getInstance()LeV;

    move-result-object v3

    invoke-virtual {v3}, LeV;->HTa()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, LdV;->h(Ljava/lang/String;Ljava/util/List;)V

    .line 3
    iput-boolean v1, p0, LkZ;->Mwd:Z

    .line 4
    :cond_1
    iget-boolean v2, p0, LkZ;->WGd:Z

    if-eqz v2, :cond_2

    .line 5
    sget-object v2, LNR;->EXPRESSION_PIC_RECENT_XML_PATH:Ljava/lang/String;

    iget-object v3, p0, LkZ;->bHd:Ljava/util/ArrayList;

    invoke-static {v2, v3}, LdV;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    iput-boolean v1, p0, LkZ;->WGd:Z

    .line 7
    :cond_2
    iget-boolean v2, p0, LkZ;->XGd:Z

    if-eqz v2, :cond_3

    .line 8
    sget-object v2, LNR;->EXPRESSION_SYMBOL_RECENT_XML_PATH:Ljava/lang/String;

    iget-object v3, p0, LkZ;->cHd:Ljava/util/ArrayList;

    invoke-static {v2, v3}, LdV;->d(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    iput-boolean v1, p0, LkZ;->XGd:Z

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public scrollExpressionFunctionViewToOrigin()V
    .locals 9

    const/16 v0, 0x63e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->TGd:LZX;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LZX;->yib()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendExpPicHotInfoController(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x6410

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2914

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0x62

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 2
    new-instance v2, LWV;

    invoke-direct {v2, p1}, LWV;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x62

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v2

    .line 3
    invoke-static/range {v4 .. v9}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v3

    .line 4
    invoke-virtual {v3, v1}, LXAa;->xi(Z)V

    .line 5
    invoke-virtual {v2, v3}, LZAa;->bindRequest(LXAa;)V

    .line 6
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendExpSymbolHotInfoController(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x640f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2913

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0x61

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 2
    new-instance v2, LdW;

    invoke-direct {v2, p1}, LdW;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x61

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v2

    .line 3
    invoke-static/range {v4 .. v9}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v3

    .line 4
    invoke-virtual {v3, v1}, LXAa;->xi(Z)V

    .line 5
    invoke-virtual {v2, v3}, LZAa;->bindRequest(LXAa;)V

    .line 6
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendExpSymbolInfoController(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x640e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2912

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0x60

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 2
    new-instance v2, LeW;

    invoke-direct {v2, p1}, LeW;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x60

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v2

    .line 3
    invoke-static/range {v4 .. v9}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v3

    .line 4
    invoke-virtual {v3, v1}, LXAa;->xi(Z)V

    .line 5
    invoke-virtual {v2, v3}, LZAa;->bindRequest(LXAa;)V

    .line 6
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendGroupEmojiUpdateController(Landroid/content/Context;)V
    .locals 11

    const/16 v0, 0x640d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2911

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0xc8

    invoke-virtual {v2, v3}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 2
    new-instance v2, LfV;

    invoke-direct {v2, p1}, LfV;-><init>(Landroid/content/Context;)V

    const/16 v4, 0xc8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v2

    .line 3
    invoke-static/range {v4 .. v10}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v3

    .line 4
    invoke-virtual {v2, v3}, LZAa;->bindRequest(LXAa;)V

    .line 5
    invoke-virtual {v3, v1}, LXAa;->xi(Z)V

    .line 6
    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentExpressionMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LkZ;->TGd:LZX;

    if-eqz v0, :cond_0

    .line 2
    iput p1, v0, LZX;->Zsd:I

    :cond_0
    return-void
.end method

.method public setExpressionFunCandVisibilityWithouInvalidate(I)Z
    .locals 10

    const/16 v0, 0x63eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28ef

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

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->TGd:LZX;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LMEa;->Cp(I)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public setExpressionFunctionCandidateId(I)V
    .locals 9

    const/16 v0, 0x63ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x28f0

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
    iget-object v1, p0, LkZ;->TGd:LZX;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LZX;->setCandidateId(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpressionFunctionCandidateViewBoundingRect(IIIIZ)V
    .locals 10

    const/16 v0, 0x63ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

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

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    sget-object v9, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28ee

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LkZ;->TGd:LZX;

    if-eqz v2, :cond_1

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 2
    invoke-virtual/range {v2 .. v7}, LMEa;->a(IIIIZ)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpressionFunctionCandidateViewTotalHeight(I)V
    .locals 9

    const/16 v0, 0x63e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x28ed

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
    iget-object v1, p0, LkZ;->TGd:LZX;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LZX;->Np(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setExpressionFunctionViewVisible(I)V
    .locals 9

    const/16 v0, 0x63e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x28ea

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
    iget-object v1, p0, LkZ;->TGd:LZX;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, LZX;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setNeedSaveRecentBaseExpression(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LkZ;->Mwd:Z

    return-void
.end method

.method public setNeedSaveRecentExpression(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LkZ;->WGd:Z

    return-void
.end method

.method public setNeedSaveRecentSymbolExpression(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LkZ;->XGd:Z

    return-void
.end method

.method public startDownloadLBSExpDownloadController(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLwxa;)V
    .locals 10

    const/16 v0, 0x642e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v8, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v3, Lwxa;

    aput-object v3, v1, v6

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2932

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

    :cond_0
    const/16 v8, 0x16

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    .line 1
    invoke-virtual/range {v2 .. v8}, LkZ;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLwxa;I)LOT;

    move-result-object p1

    .line 2
    iget-object p3, p0, LkZ;->iHd:Ljava/util/HashMap;

    if-nez p3, :cond_1

    .line 3
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, LkZ;->iHd:Ljava/util/HashMap;

    .line 4
    :cond_1
    iget-object p3, p0, LkZ;->iHd:Ljava/util/HashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tUa()V
    .locals 9

    const/16 v0, 0x63ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LkZ;->eHd:Landroid/util/SparseArray;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 2
    new-instance v2, Landroid/util/SparseArray;

    iget-object v3, p0, LkZ;->eHd:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v2, p0, LkZ;->gHd:Landroid/util/SparseArray;

    .line 3
    :goto_0
    iget-object v2, p0, LkZ;->eHd:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 4
    iget-object v2, p0, LkZ;->eHd:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz v2, :cond_1

    .line 5
    iget-object v3, p0, LkZ;->gHd:Landroid/util/SparseArray;

    iget-object v4, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->unified:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tugeleserviceDoShare(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    const/16 v5, 0x63fa

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x6

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v7, v14

    const/4 v15, 0x1

    aput-object v0, v7, v15

    const/4 v13, 0x2

    aput-object v1, v7, v13

    const/4 v12, 0x3

    aput-object v2, v7, v12

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x4

    aput-object v8, v7, v11

    const/4 v8, 0x5

    aput-object v4, v7, v8

    sget-object v9, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v10, Landroid/content/Context;

    aput-object v10, v6, v14

    const-class v10, Landroid/os/Handler;

    aput-object v10, v6, v15

    const-class v10, Ljava/lang/String;

    aput-object v10, v6, v13

    const-class v10, Ljava/lang/String;

    aput-object v10, v6, v12

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v10, v6, v11

    const-class v10, Ljava/lang/String;

    aput-object v10, v6, v8

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v17, 0x28fe

    move-object/from16 v8, p0

    move/from16 v11, v17

    move-object v12, v6

    const/4 v6, 0x2

    move-object/from16 v13, v16

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v7, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object/from16 v7, p0

    .line 1
    iput-boolean v15, v7, LkZ;->hHd:Z

    const-wide/16 v8, 0x1f4

    const/16 v10, 0x2c

    const/4 v11, 0x0

    if-ne v15, v3, :cond_2

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 2
    sget-object v3, LNR;->EXPRESSION_QUTU_DATA_PATH:Ljava/lang/String;

    invoke-static {v3, v14, v14}, LAK;->a(Ljava/lang/String;ZZ)V

    .line 3
    new-instance v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-direct {v3}, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;-><init>()V

    .line 4
    iput-object v2, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->desc:Ljava/lang/String;

    .line 5
    iput-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->url:Ljava/lang/String;

    .line 6
    iput-object v11, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expId:Ljava/lang/String;

    .line 7
    iput-object v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LNR;->EXPRESSION_QUTU_DATA_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LNR;->EXPRESSION_CACHE_IMAGE_NAME:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localCachePath:Ljava/lang/String;

    const/4 v1, 0x4

    .line 9
    iput v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expSource:I

    .line 10
    invoke-virtual/range {p2 .. p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 11
    iput v10, v1, Landroid/os/Message;->what:I

    .line 12
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    iput v6, v1, Landroid/os/Message;->arg1:I

    .line 14
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 15
    new-instance v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-direct {v3}, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;-><init>()V

    .line 16
    iput-object v2, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->desc:Ljava/lang/String;

    .line 17
    iput-object v11, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->url:Ljava/lang/String;

    .line 18
    iput-object v11, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expId:Ljava/lang/String;

    .line 19
    iput-object v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localPath:Ljava/lang/String;

    .line 20
    iput-object v11, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->localCachePath:Ljava/lang/String;

    .line 21
    iput v6, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expSource:I

    .line 22
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x37e

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 23
    invoke-virtual/range {p2 .. p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 24
    iput v10, v1, Landroid/os/Message;->what:I

    .line 25
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v2, 0x3

    .line 26
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 27
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 28
    :cond_3
    :goto_0
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_1
    move-object/from16 v7, p0

    .line 29
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uUa()V
    .locals 9

    const/16 v0, 0x63e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->TGd:LZX;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LZX;->recycle()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LkZ;->TGd:LZX;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public unregisterNewExpressionPackageReceiver(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x640b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x290f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->ZGd:Lcom/sogou/expressionplugin/expression/NewExpressionPackageReceiver;

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public updateExpressionFunctionCandidateView(ILandroid/graphics/Rect;)Z
    .locals 11

    const/16 v0, 0x63db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28df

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

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->TGd:LZX;

    if-eqz v1, :cond_2

    iget-object v1, p0, LkZ;->SGd:LKS;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LKS;->FSa()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, LkZ;->TGd:LZX;

    invoke-virtual {v1, p1, p2}, LZX;->a(ILandroid/graphics/Rect;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 4
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final vUa()V
    .locals 9

    const/16 v0, 0x63fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2902

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkZ;->bHd:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "ExpressionManager"

    new-instance v3, LdZ;

    invoke-direct {v3, p0}, LdZ;-><init>(LkZ;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wUa()Z
    .locals 9

    const/16 v0, 0x63f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28f7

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

    :cond_0
    const-string v2, "-2"

    .line 1
    invoke-static {v2}, LdV;->om(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LNR;->Rrd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7fffffff

    .line 4
    invoke-static {v3}, LdV;->an(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v1, v2}, LAK;->renameFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public wn(I)V
    .locals 9

    const/16 v0, 0x63ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LkZ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x28d2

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
    if-nez p1, :cond_1

    const p1, -0x9e9e9f

    .line 1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LkZ;->_Gd:I

    goto :goto_0

    .line 2
    :cond_1
    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    iput p1, p0, LkZ;->_Gd:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xn(I)V
    .locals 0

    .line 1
    iput p1, p0, LkZ;->aHd:I

    return-void
.end method

.class public Lwba;
.super Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
.source "SogouSource"


# static fields
.field public static final WZc:I = 0x1

.field public static final XZc:I = 0x2

.field public static final YZc:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final ZZc:I

.field public final _Zc:I

.field public a_c:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;-><init>()V

    const/16 v0, 0x30

    .line 2
    iput v0, p0, Lwba;->ZZc:I

    const/16 v0, 0x60

    .line 3
    iput v0, p0, Lwba;->_Zc:I

    return-void
.end method


# virtual methods
.method public createViewHolder(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;ILandroid/view/ViewGroup;)Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;",
            "I",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x6773

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    const/4 v10, 0x2

    aput-object p3, v2, v10

    sget-object v4, Lwba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    aput-object v5, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v7, v10

    const-class v8, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x2c1e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eq p2, v9, :cond_3

    if-ne p2, v10, :cond_1

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    .line 1
    new-instance v1, Lyba;

    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    .line 2
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v4

    mul-double v4, v4, v2

    double-to-int v2, v4

    invoke-direct {v1, p1, p3, p2, v2}, Lyba;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V

    .line 3
    iget-object p1, p0, Lwba;->a_c:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p1}, Lyba;->setSymbolClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_2
    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_3
    :goto_0
    new-instance v1, Lyba;

    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    .line 7
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v4

    mul-double v4, v4, v2

    double-to-int v2, v4

    invoke-direct {v1, p1, p3, p2, v2}, Lyba;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;II)V

    .line 8
    iget-object p1, p0, Lwba;->a_c:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p1}, Lyba;->setSymbolClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getType(Ljava/lang/Object;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)I"
        }
    .end annotation

    .line 1
    instance-of p2, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    if-eqz p2, :cond_0

    .line 2
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;

    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionSymbolItemInfo;->symbolRectType:I

    return p1

    .line 3
    :cond_0
    sget p1, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;->TYPE_EMPTY:I

    return p1
.end method

.method public setSymbolClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwba;->a_c:Landroid/view/View$OnClickListener;

    return-void
.end method

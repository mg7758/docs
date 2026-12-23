.class public LsR;
.super Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;
.source "SogouSource"


# static fields
.field public static final HZc:I = 0x1

.field public static final IZc:I = 0x2

.field public static final JZc:I = 0x3

.field public static final KZc:I = 0x4

.field public static final LZc:I = 0x5

.field public static final MZc:I = 0x6

.field public static final NZc:I = 0x7

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public OZc:Landroid/view/View$OnClickListener;

.field public PZc:Landroid/view/View$OnClickListener;

.field public QZc:Landroid/view/View$OnLongClickListener;

.field public RZc:Landroid/view/View$OnTouchListener;

.field public SZc:Landroid/graphics/drawable/Drawable;

.field public TZc:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;-><init>()V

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

    const/16 v0, 0x5b22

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

    sget-object v4, LsR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    aput-object v5, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v7, v10

    const-class v8, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x2199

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
    const/4 v2, 0x5

    if-ne p2, v2, :cond_1

    .line 1
    new-instance v1, LDR;

    invoke-direct {v1, p1, p3, p2}, LDR;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    .line 2
    iget-object p1, p0, LsR;->OZc:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p1}, LDR;->setEmojiClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p1, p0, LsR;->QZc:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v1, p1}, LDR;->setEmojiLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    iget-object p1, p0, LsR;->RZc:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, p1}, LDR;->setEmojiTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    iget-object p1, p0, LsR;->SZc:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, LDR;->f(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    if-ne p2, v9, :cond_2

    .line 7
    new-instance v1, LxR;

    invoke-direct {v1, p1, p3, p2}, LxR;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    if-ne p2, v10, :cond_3

    .line 8
    new-instance v1, LAR;

    invoke-direct {v1, p1, p3, p2}, LAR;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    const/4 v2, 0x6

    if-ne p2, v2, :cond_4

    .line 9
    new-instance v1, LuR;

    invoke-direct {v1, p1, p3, p2}, LuR;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_4
    const/4 v2, 0x7

    if-ne p2, v2, :cond_5

    .line 10
    new-instance v1, LwR;

    invoke-direct {v1, p1, p3, p2}, LwR;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    .line 11
    iget-object p1, p0, LsR;->TZc:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, LwR;->e(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_5
    const/4 v2, 0x4

    if-eq p2, v2, :cond_7

    if-ne p2, v1, :cond_6

    goto :goto_0

    .line 13
    :cond_6
    new-instance v1, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;

    invoke-direct {v1, p1, p3, p2}, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory$EmptyViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 14
    :cond_7
    :goto_0
    new-instance v1, LzR;

    invoke-direct {v1, p1, p3, p2}, LzR;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    .line 15
    iget-object p1, p0, LsR;->PZc:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, p1}, LzR;->setEmojiClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsR;->SZc:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public getType(Ljava/lang/Object;I)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)I"
        }
    .end annotation

    const/16 v0, 0x5b21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, LsR;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, p2

    const/4 v5, 0x0

    const/16 v6, 0x2198

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    instance-of p2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz p2, :cond_2

    .line 2
    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object p2, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiText:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->groupEmojiRectType:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/4 p1, 0x5

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_2
    instance-of p2, p1, Lcom/sogou/expressionplugin/bean/TipBean;

    if-eqz p2, :cond_3

    .line 6
    check-cast p1, Lcom/sogou/expressionplugin/bean/TipBean;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/bean/TipBean;->getTipType()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :cond_3
    instance-of p1, p1, Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    if-eqz p1, :cond_4

    const/4 p1, 0x7

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_4
    sget p1, Lcom/sdk/doutu/ui/adapter/factory/BaseAdapterTypeFactory;->TYPE_EMPTY:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setEmojiClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsR;->OZc:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setEmojiLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsR;->QZc:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setEmojiTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsR;->RZc:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setGroupEmojiClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsR;->PZc:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public z(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsR;->TZc:Landroid/graphics/drawable/Drawable;

    return-void
.end method

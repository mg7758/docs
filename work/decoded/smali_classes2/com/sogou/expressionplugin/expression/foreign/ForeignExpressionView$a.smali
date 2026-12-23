.class public Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BaseExpressionGridViewAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final Acc:I

.field public final Bcc:I

.field public final Ccc:I

.field public Dcc:Landroid/view/View$OnLongClickListener;

.field public Ecc:Landroid/view/View$OnTouchListener;

.field public MUa:LLR$a;

.field public occ:Landroid/view/View$OnClickListener;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 p1, 0x6330

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->Acc:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->Bcc:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->Ccc:I

    .line 5
    new-instance v0, LvY;

    invoke-direct {v0, p0}, LvY;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->occ:Landroid/view/View$OnClickListener;

    .line 6
    new-instance v0, LwY;

    invoke-direct {v0, p0}, LwY;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->Dcc:Landroid/view/View$OnLongClickListener;

    .line 7
    new-instance v0, LxY;

    invoke-direct {v0, p0}, LxY;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->Ecc:Landroid/view/View$OnTouchListener;

    .line 8
    new-instance v0, LyY;

    invoke-direct {v0, p0}, LyY;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->MUa:LLR$a;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Yi(I)I
    .locals 9

    const/16 v0, 0x6334

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x2844

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->q(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v1

    if-le p1, v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getCount()I
    .locals 9

    const/16 v0, 0x6332

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2842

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->q(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v2

    if-gt v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x6333

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v9, 0x2843

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-ltz p1, :cond_3

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->q(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v2

    if-ge p1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->q(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v2

    if-le p1, v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 10

    const/16 v0, 0x6331

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x2841

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->q(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v2

    if-ne p1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const/16 v0, 0x6335

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v10

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2845

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    new-instance p2, Landroid/widget/RelativeLayout;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    sget v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->IZa:I

    sget v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->JZa:I

    invoke-direct {p3, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    sget p3, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->KZa:I

    sget v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->LZa:I

    invoke-virtual {p2, v9, p3, v9, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 5
    new-instance p3, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->MZa:I

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    sget v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->GZa:I

    invoke-virtual {p3, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 9
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 10
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 11
    new-instance v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;LnY;)V

    .line 12
    iput-object p3, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;

    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->getItemViewType(I)I

    move-result p3

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_3

    .line 16
    :pswitch_0
    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object p3

    sget v2, LwP;->transparent:I

    invoke-static {p3, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 17
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object v2

    sget v3, LwP;->expression_item_pressed_color:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 18
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 19
    new-array v4, v10, [I

    const v5, 0x10100a1

    aput v5, v4, v9

    invoke-virtual {v3, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 20
    new-array v4, v10, [I

    const v5, 0x10100a7

    aput v5, v4, v9

    invoke-virtual {v3, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 21
    new-array v2, v9, [I

    invoke-virtual {v3, v2, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 22
    invoke-static {v3, v10, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 23
    iget-object v2, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p3, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    sget v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->GZa:I

    invoke-virtual {p3, v2, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 25
    iget-object p3, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->Yi(I)I

    move-result p3

    if-ltz p3, :cond_6

    .line 27
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p3, v2, :cond_6

    .line 28
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->s(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 29
    iget-boolean v3, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    if-eqz v3, :cond_2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "emoji/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 31
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LNR;->EMOJI_UPDATE_EMOJI_RESOURCES_SD:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 32
    :goto_1
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->K(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)LLR;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 33
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->t(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    if-nez v4, :cond_3

    .line 34
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    sget v2, LwP;->transparent:I

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 35
    :cond_3
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->K(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)LLR;

    move-result-object v4

    invoke-virtual {v4, v3}, LLR;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_4

    .line 37
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p1, v2, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 38
    invoke-static {p1, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 39
    iget-object v2, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 40
    :cond_4
    iget-object v4, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    sget v5, LwP;->transparent:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->K(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)LLR;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->MUa:LLR$a;

    iget-boolean v2, v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    invoke-virtual {v4, p1, v3, v5, v2}, LLR;->a(Ljava/lang/Integer;Ljava/lang/String;LLR$a;Z)V

    .line 42
    :cond_5
    :goto_2
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v10}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 43
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setId(I)V

    .line 44
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setSoundEffectsEnabled(Z)V

    .line 45
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->occ:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->Dcc:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 47
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$a;->Ecc:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    .line 48
    :pswitch_1
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    sget p3, LwP;->transparent:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 49
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    sget p3, LwP;->transparent:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    iget-object p1, v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 51
    :cond_6
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

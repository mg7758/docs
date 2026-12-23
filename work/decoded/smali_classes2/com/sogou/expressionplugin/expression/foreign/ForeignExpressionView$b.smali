.class public Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecentBaseExpressionGridViewAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final Acc:I

.field public final Bcc:I

.field public final Ccc:I

.field public Dcc:Landroid/view/View$OnLongClickListener;

.field public Ecc:Landroid/view/View$OnTouchListener;

.field public final Fcc:I

.field public Gcc:Z

.field public MUa:LLR$a;

.field public occ:Landroid/view/View$OnClickListener;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 p1, 0x633a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Acc:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Bcc:I

    const/4 v2, 0x1

    .line 4
    iput v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Ccc:I

    .line 5
    iput v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Fcc:I

    .line 6
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Gcc:Z

    .line 7
    new-instance v0, LzY;

    invoke-direct {v0, p0}, LzY;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->occ:Landroid/view/View$OnClickListener;

    .line 8
    new-instance v0, LAY;

    invoke-direct {v0, p0}, LAY;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Dcc:Landroid/view/View$OnLongClickListener;

    .line 9
    new-instance v0, LBY;

    invoke-direct {v0, p0}, LBY;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Ecc:Landroid/view/View$OnTouchListener;

    .line 10
    new-instance v0, LCY;

    invoke-direct {v0, p0}, LCY;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->MUa:LLR$a;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Yi(I)I
    .locals 9

    const/16 v0, 0x633e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x284d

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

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

    const/16 v0, 0x633c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x284b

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->u(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->u(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->u(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->q(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v4

    if-gt v2, v4, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->u(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v2

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->u(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v3

    move v3, v2

    .line 5
    :goto_0
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Gcc:Z

    goto :goto_1

    .line 6
    :cond_2
    iput-boolean v3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Gcc:Z

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x633d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v9, 0x284c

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->u(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-ltz p1, :cond_3

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->u(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->q(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v2

    if-ge p1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->u(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->q(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v2

    if-le p1, v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->u(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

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

    const/16 v0, 0x633b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x284a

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
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Gcc:Z

    if-eqz v2, :cond_1

    const/4 p1, 0x2

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->q(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result v2

    if-ne p1, v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const/16 v0, 0x633f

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

    sget-object v4, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v10

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x284e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->getItemViewType(I)I

    move-result p3

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_3

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->F(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->i(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Lcom/sogou/expressionplugin/expression/ExpressionKeyboardGridView;

    move-result-object p1

    invoke-static {p1}, LdV;->t(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    .line 4
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int p3, p2, p1

    if-lez p3, :cond_1

    .line 5
    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    sub-int/2addr p2, p1

    invoke-static {p3, p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->c(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;I)I

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->F(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->re(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->a(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;Landroid/view/View;)Landroid/view/View;

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->G(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LzP;->error_expression_no_recent:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->setErrorInfo(Landroid/view/View;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->G(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/view/View;

    move-result-object p2

    goto/16 :goto_3

    :pswitch_1
    if-nez p2, :cond_2

    .line 9
    new-instance p2, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    sget v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->IZa:I

    sget v3, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->JZa:I

    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 11
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    sget v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->KZa:I

    sget v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->LZa:I

    invoke-virtual {p2, v9, v1, v9, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 13
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    sget v3, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->MZa:I

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    sget v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->GZa:I

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 17
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 19
    new-instance v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;-><init>(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;LnY;)V

    .line 20
    iput-object v1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;

    :goto_0
    packed-switch p3, :pswitch_data_1

    goto/16 :goto_3

    .line 23
    :pswitch_2
    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {p3}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object p3

    sget v1, LwP;->transparent:I

    invoke-static {p3, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 24
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object v1

    sget v3, LwP;->expression_item_pressed_color:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 25
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 26
    new-array v4, v10, [I

    const v5, 0x10100a1

    aput v5, v4, v9

    invoke-virtual {v3, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 27
    new-array v4, v10, [I

    const v5, 0x10100a7

    aput v5, v4, v9

    invoke-virtual {v3, v4, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 28
    new-array v1, v9, [I

    invoke-virtual {v3, v1, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 29
    invoke-static {v3, v10, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 30
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object p3, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    sget v1, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->GZa:I

    invoke-virtual {p3, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 32
    iget-object p3, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Yi(I)I

    move-result p3

    .line 34
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->u(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    .line 35
    iget-boolean v3, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    if-eqz v3, :cond_3

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "emoji/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 37
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LNR;->EMOJI_UPDATE_EMOJI_RESOURCES_SD:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 38
    :goto_1
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->K(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)LLR;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 39
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->K(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)LLR;

    move-result-object v4

    invoke-virtual {v4, v3}, LLR;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 40
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_4

    .line 41
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->L(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 42
    invoke-static {p1, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 43
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 44
    :cond_4
    iget-object v4, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    sget v5, LwP;->transparent:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->this$0:Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;->K(Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView;)LLR;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->MUa:LLR$a;

    iget-boolean v1, v1, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;->isBuildIn:Z

    invoke-virtual {v4, p1, v3, v5, v1}, LLR;->a(Ljava/lang/Integer;Ljava/lang/String;LLR$a;Z)V

    .line 46
    :cond_5
    :goto_2
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v10}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 47
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setId(I)V

    .line 48
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setSoundEffectsEnabled(Z)V

    .line 49
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->occ:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Dcc:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$b;->Ecc:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    .line 52
    :pswitch_3
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    sget p3, LwP;->transparent:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 53
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    sget p3, LwP;->transparent:I

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/foreign/ForeignExpressionView$c;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 55
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

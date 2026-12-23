.class public Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AuthorListViewAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final pcc:I

.field public final qcc:I

.field public final rcc:I

.field public final scc:I

.field public final tcc:I

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

.field public final ucc:I

.field public final vcc:I

.field public final wcc:I

.field public final xcc:I


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->pcc:I

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->qcc:I

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->rcc:I

    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->scc:I

    const/4 p1, 0x4

    .line 6
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->tcc:I

    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->ucc:I

    const/4 p1, 0x6

    .line 8
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->vcc:I

    const/4 p1, 0x7

    .line 9
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->wcc:I

    const/16 p1, 0x8

    .line 10
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->xcc:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;LKW;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const/16 v0, 0x616a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26c4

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->K(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 10

    const/16 v0, 0x6169

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x26c3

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

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->f(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v2

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->g(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v3

    sub-int/2addr v2, v3

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->g(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v2

    if-ne p1, v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->g(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-le p1, v1, :cond_3

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->f(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-gt p1, v1, :cond_3

    const/4 p1, 0x2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->k(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->l(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v2

    sub-int/2addr v1, v2

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->l(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-ne p1, v1, :cond_4

    const/4 p1, 0x3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->l(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-le p1, v1, :cond_5

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->k(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-gt p1, v1, :cond_5

    const/4 p1, 0x4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 10
    :cond_5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->o(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->p(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v2

    sub-int/2addr v1, v2

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->p(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-ne p1, v1, :cond_6

    const/4 p1, 0x5

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 12
    :cond_6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->p(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-le p1, v1, :cond_7

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->o(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-gt p1, v1, :cond_7

    const/4 p1, 0x6

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 14
    :cond_7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->r(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->s(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v2

    sub-int/2addr v1, v2

    if-lez v1, :cond_8

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->s(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-ne p1, v1, :cond_8

    const/4 p1, 0x7

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 16
    :cond_8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->s(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-le p1, v1, :cond_9

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->r(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-gt p1, v1, :cond_9

    const/16 p1, 0x8

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_9
    const/4 p1, -0x1

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 27

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    const/16 v10, 0x616b

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x3

    new-array v0, v11, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v1, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    const/4 v14, 0x2

    aput-object p3, v0, v14

    sget-object v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    const-class v1, Landroid/view/View;

    aput-object v1, v5, v13

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v5, v14

    const-class v6, Landroid/view/View;

    const/4 v3, 0x0

    const/16 v4, 0x26c5

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->getItemViewType(I)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    const/16 v2, 0xd

    const/high16 v3, 0x41000000    # 8.0f

    const/16 v4, 0xf

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v15, 0x8

    packed-switch v0, :pswitch_data_0

    move-object v0, v9

    const/16 v1, 0x616b

    goto/16 :goto_1c

    :pswitch_0
    if-eqz v9, :cond_2

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;

    goto/16 :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->c(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)V

    .line 5
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->S(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, LyP;->exp_all_list_item:I

    invoke-virtual {v0, v2, v6, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 6
    new-instance v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {v2, v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    .line 7
    sget v3, LxP;->expression_item_layout:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Lyd:Landroid/view/View;

    .line 8
    sget v3, LxP;->expression_icon:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    .line 9
    sget v3, LxP;->expression_gif_mark:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->cPa:Landroid/widget/ImageView;

    .line 10
    sget v3, LxP;->expression_exclusive:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Uud:Landroid/widget/ImageView;

    .line 11
    sget v3, LxP;->expression_type_tip:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->fPa:Landroid/widget/ImageView;

    .line 12
    sget v3, LxP;->expression_name:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->dPa:Landroid/widget/TextView;

    .line 13
    sget v3, LxP;->expression_decription:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Myd:Landroid/widget/TextView;

    .line 14
    sget v3, LxP;->expression_downloading_progress_bar:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    .line 15
    sget v3, LxP;->exp_download_btn:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    .line 16
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v5

    const/high16 v6, 0x42580000    # 54.0f

    mul-float v5, v5, v6

    float-to-int v5, v5

    iget-object v9, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v9}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v9

    const/high16 v11, 0x42800000    # 64.0f

    mul-float v9, v9, v11

    float-to-int v9, v9

    invoke-direct {v3, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    iget-object v5, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v5

    mul-float v5, v5, v6

    float-to-int v5, v5

    iget-object v6, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v6}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v6

    mul-float v6, v6, v11

    float-to-int v6, v6

    invoke-direct {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v5

    mul-float v5, v5, v1

    float-to-int v1, v5

    invoke-virtual {v3, v12, v12, v1, v12}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 21
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 22
    sget v1, LxP;->expression_icon_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v2

    .line 24
    :goto_1
    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1, v8}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->g(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)I

    move-result v1

    .line 25
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_20

    if-ltz v1, :cond_20

    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_20

    .line 26
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    .line 27
    :try_start_0
    iget-object v3, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_propaganda_pic:Ljava/lang/String;

    invoke-static {v3}, LyK;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object v4, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_propaganda_pic:Ljava/lang/String;

    .line 29
    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->da(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LrK;

    move-result-object v5

    invoke-virtual {v5, v3}, LrK;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 30
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    .line 31
    :cond_3
    iget-object v3, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object v3, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_3

    .line 33
    :cond_4
    :goto_2
    iget-object v5, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    sget v6, LwP;->warning:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    iget-object v5, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 35
    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->da(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LrK;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v19, "http://app.android.emoji.sogou.com"

    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ea(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LrK$c;

    move-result-object v21

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    invoke-virtual/range {v16 .. v21}, LrK;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrK$c;)V

    .line 36
    :goto_3
    iget-object v3, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->dPa:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object v3, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Myd:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_size:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_4

    .line 39
    :pswitch_1
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setClickable(Z)V

    .line 40
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v12}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 41
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget v3, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 42
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->transparent:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 43
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LzP;->btn_discard:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->white:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 45
    :pswitch_2
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setClickable(Z)V

    .line 46
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v15}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 47
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LwP;->exp_download_btn:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    sget v4, LzP;->cu_download:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->home_tab_select:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 50
    :pswitch_3
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setClickable(Z)V

    .line 51
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v15}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 52
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LwP;->button_disable:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    sget v4, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->button_text_disabled:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    :goto_4
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    new-instance v3, LXW;

    invoke-direct {v3, v7, v1}, LXW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v0, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Lyd:Landroid/view/View;

    new-instance v2, LYW;

    invoke-direct {v2, v7, v1}, LYW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_19

    .line 57
    :pswitch_4
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ca(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    .line 58
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v1

    iget-object v1, v1, LjX;->dzd:Ljava/lang/String;

    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v2

    iget-object v2, v2, LjX;->ezd:Ljava/lang/String;

    invoke-static {v0, v5, v1, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->f(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)Landroid/view/View;

    .line 59
    :cond_5
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->ca(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x616b

    goto/16 :goto_1c

    :pswitch_5
    if-eqz v9, :cond_7

    .line 60
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->n(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-eq v0, v1, :cond_6

    goto :goto_5

    .line 61
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    move-object v1, v9

    goto/16 :goto_7

    .line 62
    :cond_7
    :goto_5
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->c(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)V

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->S(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v4, LyP;->theme_row:I

    invoke-virtual {v1, v4, v6, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    .line 65
    :goto_6
    iget-object v9, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v9}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->n(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v9

    if-ge v4, v9, :cond_9

    .line 66
    iget-object v9, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v9}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->S(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/LayoutInflater;

    move-result-object v9

    sget v11, LyP;->doutu_item:I

    invoke-virtual {v9, v11, v6, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout;

    .line 67
    iget-object v11, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v11}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v11

    const/high16 v14, 0x41100000    # 9.0f

    mul-float v11, v11, v14

    float-to-int v11, v11

    .line 68
    iget-object v14, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v14}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v14

    mul-float v14, v14, v3

    float-to-int v14, v14

    invoke-virtual {v1, v11, v12, v11, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz v9, :cond_8

    .line 69
    sget v14, LxP;->doutu_item_layout:I

    invoke-virtual {v9, v14}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/RelativeLayout;

    .line 70
    new-instance v15, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v10, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v10}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->aa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v10

    mul-int/lit8 v11, v11, 0x2

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->n(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v3

    div-int/2addr v11, v3

    sub-int/2addr v10, v11

    const/4 v3, -0x2

    invoke-direct {v15, v10, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 71
    invoke-virtual {v15, v2, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 72
    invoke-virtual {v14, v15}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    new-instance v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;

    iget-object v10, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {v3, v10}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    .line 74
    sget v10, LxP;->background:I

    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    iput-object v10, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->background:Landroid/widget/RelativeLayout;

    .line 75
    iput-object v14, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->layout:Landroid/widget/RelativeLayout;

    .line 76
    sget v10, LxP;->image_frame:I

    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    iput-object v10, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Iyd:Landroid/widget/LinearLayout;

    .line 77
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v11, 0x42d00000    # 104.0f

    iget-object v14, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v14}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v14

    mul-float v14, v14, v11

    float-to-int v11, v14

    const/high16 v14, 0x42d00000    # 104.0f

    iget-object v6, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v6}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v6

    mul-float v6, v6, v14

    float-to-int v6, v6

    invoke-direct {v10, v11, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    invoke-virtual {v15, v2, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 79
    iget-object v6, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Iyd:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    sget v6, LxP;->image_frame_bg:I

    invoke-virtual {v9, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    sget v6, LxP;->square_preview:I

    invoke-virtual {v9, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    iput-object v6, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    .line 82
    sget v6, LxP;->tag_new:I

    invoke-virtual {v9, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Kyd:Landroid/widget/ImageView;

    .line 83
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    :cond_8
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const/16 v10, 0x616b

    goto/16 :goto_6

    .line 85
    :cond_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;

    .line 87
    iget-object v4, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4, v8, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;II)I

    move-result v4

    if-eqz v3, :cond_a

    .line 88
    iget-object v6, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v6}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->m(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_a

    .line 89
    iget-object v6, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v6}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->m(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LEW;

    .line 90
    iput v8, v6, LEW;->Fyd:I

    .line 91
    iget-object v9, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v9, v12}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 92
    iget-object v9, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setId(I)V

    .line 93
    iget-object v9, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    new-instance v10, LWW;

    invoke-direct {v10, v7}, LWW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;)V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    iget-object v9, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {v9, v4, v3, v6}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(ILcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;LEW;)V

    goto :goto_9

    :cond_a
    if-eqz v3, :cond_b

    .line 95
    iget-object v3, v3, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_b
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    move-object v0, v1

    const/16 v1, 0x616b

    goto/16 :goto_1c

    .line 96
    :pswitch_6
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Z(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    .line 97
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v1

    iget-object v1, v1, LjX;->doutuTitle:Ljava/lang/String;

    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v2

    iget-object v2, v2, LjX;->azd:Ljava/lang/String;

    invoke-static {v0, v11, v1, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->e(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)Landroid/view/View;

    .line 98
    :cond_d
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Z(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x616b

    goto/16 :goto_1c

    :pswitch_7
    if-eqz v9, :cond_f

    .line 99
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v1

    if-ne v0, v1, :cond_f

    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->V(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_a

    .line 100
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    goto/16 :goto_d

    .line 101
    :cond_f
    :goto_a
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->c(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)V

    .line 102
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->S(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, LyP;->theme_row:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 103
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 104
    :goto_b
    iget-object v6, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v6}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v6

    if-ge v4, v6, :cond_11

    .line 105
    iget-object v6, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v6}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->S(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/LayoutInflater;

    move-result-object v6

    sget v9, LyP;->theme_item:I

    invoke-virtual {v6, v9, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    .line 106
    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v3

    const/high16 v9, 0x40800000    # 4.0f

    mul-float v3, v3, v9

    float-to-int v3, v3

    .line 107
    invoke-virtual {v0, v3, v12, v3, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz v6, :cond_10

    .line 108
    sget v9, LxP;->theme_item_layout:I

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout;

    .line 109
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v11, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v11}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->W(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v11

    mul-int/lit8 v3, v3, 0x2

    iget-object v14, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v14}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v14

    div-int v14, v3, v14

    sub-int/2addr v11, v14

    const/4 v14, -0x2

    invoke-direct {v10, v11, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 110
    invoke-virtual {v10, v2, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 111
    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v11, LVX;

    invoke-direct {v11}, LVX;-><init>()V

    .line 113
    sget v14, LxP;->background:I

    invoke-virtual {v6, v14}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/RelativeLayout;

    iput-object v14, v11, LVX;->background:Landroid/widget/RelativeLayout;

    .line 114
    iput-object v9, v11, LVX;->layout:Landroid/widget/RelativeLayout;

    .line 115
    sget v9, LxP;->image_frame:I

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iput-object v9, v11, LVX;->Iyd:Landroid/widget/LinearLayout;

    .line 116
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v14, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    .line 117
    invoke-static {v14}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->W(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v14

    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v5

    div-int v5, v3, v5

    sub-int/2addr v14, v5

    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v19, 0x41000000    # 8.0f

    mul-float v5, v5, v19

    float-to-int v5, v5

    sub-int/2addr v14, v5

    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    .line 118
    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->W(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v5

    iget-object v15, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v15}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v15

    div-int v15, v3, v15

    sub-int/2addr v5, v15

    iget-object v15, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v15}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    const/high16 v20, 0x41000000    # 8.0f

    mul-float v15, v15, v20

    float-to-int v15, v15

    sub-int/2addr v5, v15

    mul-int/lit8 v5, v5, 0x17

    div-int/lit8 v5, v5, 0x1c

    invoke-direct {v9, v14, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 119
    invoke-virtual {v10, v2, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 120
    iget-object v5, v11, LVX;->Iyd:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->W(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v5

    iget-object v10, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v10}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->j(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)I

    move-result v10

    div-int/2addr v3, v10

    sub-int/2addr v5, v3

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    mul-float v3, v3, v10

    float-to-int v3, v3

    sub-int/2addr v5, v3

    mul-int/lit8 v3, v5, 0x5

    .line 122
    div-int/lit8 v3, v3, 0x1c

    mul-int/lit8 v14, v5, 0x9

    .line 123
    div-int/lit8 v14, v14, 0xe

    .line 124
    new-instance v15, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v15, v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 125
    invoke-virtual {v15, v12, v14, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 126
    sget v3, LxP;->skin_pre_label:I

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, v11, LVX;->Ozd:Landroid/widget/RelativeLayout;

    .line 127
    iget-object v3, v11, LVX;->Ozd:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v15}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    sget v3, LxP;->image_frame_bg:I

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    sget v3, LxP;->square_preview:I

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v11, LVX;->Jyd:Landroid/widget/ImageView;

    .line 130
    sget v3, LxP;->tag_install:I

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v11, LVX;->Jzd:Landroid/widget/ImageView;

    .line 131
    sget v3, LxP;->tag_delete:I

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v11, LVX;->Lzd:Landroid/widget/ImageView;

    .line 132
    sget v3, LxP;->tag_recommend:I

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v11, LVX;->Kzd:Landroid/widget/ImageView;

    .line 133
    sget v3, LxP;->theme_name:I

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v11, LVX;->Mzd:Landroid/widget/TextView;

    .line 134
    sget v3, LxP;->skin_animation:I

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v11, LVX;->Pzd:Landroid/widget/ImageView;

    .line 135
    sget v3, LxP;->skin_sound:I

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v11, LVX;->Qzd:Landroid/widget/ImageView;

    .line 136
    sget v3, LxP;->skin_lock:I

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v11, LVX;->Rzd:Landroid/widget/ImageView;

    .line 137
    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v5, LtP;->theme_prelabel:I

    invoke-static {v3, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    iput-object v3, v11, LVX;->mAnimation:Landroid/view/animation/Animation;

    .line 138
    sget v3, LxP;->skin_operate_icon:I

    invoke-virtual {v6, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v11, LVX;->Szd:Landroid/widget/ImageView;

    .line 139
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    const/high16 v10, 0x41000000    # 8.0f

    .line 140
    :goto_c
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/16 v15, 0x8

    goto/16 :goto_b

    .line 141
    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v1

    .line 142
    :goto_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVX;

    .line 143
    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3, v8, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;II)I

    move-result v3

    if-eqz v2, :cond_16

    if-ltz v3, :cond_16

    .line 144
    iget-object v4, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->i(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_16

    .line 145
    iget-object v4, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->i(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;

    .line 146
    iput v8, v4, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Fyd:I

    .line 147
    invoke-virtual {v2, v4}, LVX;->b(Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;)V

    .line 148
    iget-object v5, v4, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->kzd:Ljava/lang/String;

    iget-object v6, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v6}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->X(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->X(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->kzd:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_f

    .line 149
    :cond_12
    iput-boolean v12, v4, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->ozd:Z

    goto :goto_10

    .line 150
    :cond_13
    :goto_f
    iput-boolean v13, v4, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->ozd:Z

    .line 151
    :goto_10
    iget-object v5, v2, LVX;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v12}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 152
    iget-object v5, v2, LVX;->Rzd:Landroid/widget/ImageView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 153
    iget-object v5, v2, LVX;->Szd:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 154
    iget-object v5, v2, LVX;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 155
    iget-object v3, v2, LVX;->Jyd:Landroid/widget/ImageView;

    new-instance v5, LVW;

    invoke-direct {v5, v7}, LVW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    iget-object v3, v2, LVX;->Mzd:Landroid/widget/TextView;

    if-eqz v3, :cond_14

    .line 157
    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, v2, LVX;->Mzd:Landroid/widget/TextView;

    iget-object v6, v4, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v3, v5, v6}, LPX;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 158
    :cond_14
    invoke-virtual {v2, v12}, LVX;->eh(Z)V

    .line 159
    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {v3, v2, v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->b(LVX;Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;)V

    .line 160
    iget-object v3, v2, LVX;->Kzd:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 161
    iget-boolean v3, v4, Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;->ozd:Z

    if-eqz v3, :cond_15

    .line 162
    iget-object v2, v2, LVX;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v3, 0x4

    goto :goto_11

    .line 163
    :cond_15
    iget-object v2, v2, LVX;->Jzd:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_11

    :cond_16
    const/4 v3, 0x4

    if-eqz v2, :cond_17

    .line 164
    iget-object v4, v2, LVX;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 165
    invoke-virtual {v2, v12}, LVX;->eh(Z)V

    :cond_17
    :goto_11
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_e

    :cond_18
    move-object v0, v9

    const/16 v1, 0x616b

    goto/16 :goto_1c

    .line 166
    :pswitch_8
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->U(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_19

    .line 167
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v1

    iget-object v1, v1, LjX;->Yyd:Ljava/lang/String;

    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v2

    iget-object v2, v2, LjX;->Vcc:Ljava/lang/String;

    invoke-static {v0, v13, v1, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)Landroid/view/View;

    .line 168
    :cond_19
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->U(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x616b

    goto/16 :goto_1c

    :pswitch_9
    if-eqz v9, :cond_1b

    .line 169
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;

    if-nez v0, :cond_1a

    goto :goto_12

    .line 170
    :cond_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;

    goto/16 :goto_13

    .line 171
    :cond_1b
    :goto_12
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0, v9}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->c(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)V

    .line 172
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->S(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, LyP;->exp_all_list_item:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 173
    new-instance v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {v2, v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    .line 174
    sget v3, LxP;->expression_item_layout:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Lyd:Landroid/view/View;

    .line 175
    sget v3, LxP;->expression_icon:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    .line 176
    sget v3, LxP;->expression_gif_mark:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->cPa:Landroid/widget/ImageView;

    .line 177
    sget v3, LxP;->expression_exclusive:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Uud:Landroid/widget/ImageView;

    .line 178
    sget v3, LxP;->expression_type_tip:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->fPa:Landroid/widget/ImageView;

    .line 179
    sget v3, LxP;->expression_name:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->dPa:Landroid/widget/TextView;

    .line 180
    sget v3, LxP;->expression_decription:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Myd:Landroid/widget/TextView;

    .line 181
    sget v3, LxP;->expression_downloading_progress_bar:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    .line 182
    sget v3, LxP;->exp_download_btn:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    .line 183
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v5

    const/high16 v6, 0x42400000    # 48.0f

    mul-float v5, v5, v6

    float-to-int v5, v5

    iget-object v9, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v9}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v9

    mul-float v9, v9, v6

    float-to-int v9, v9

    invoke-direct {v3, v5, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 184
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 185
    iget-object v5, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v5

    mul-float v5, v5, v6

    float-to-int v5, v5

    iget-object v9, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v9}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v9

    mul-float v9, v9, v6

    float-to-int v6, v9

    invoke-direct {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 187
    iget-object v5, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->T(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)F

    move-result v5

    mul-float v5, v5, v1

    float-to-int v1, v5

    invoke-virtual {v3, v12, v12, v1, v12}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 188
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 189
    sget v1, LxP;->expression_icon_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v2

    .line 191
    :goto_13
    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1, v8}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->d(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;I)I

    move-result v1

    .line 192
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_20

    if-ltz v1, :cond_20

    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_20

    .line 193
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    .line 194
    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->iconurl:Ljava/lang/String;

    .line 195
    iget-object v4, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LyS;

    move-result-object v4

    invoke-virtual {v4, v2}, LyS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1e

    .line 196
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_14

    .line 197
    :cond_1c
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 198
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    if-eqz v2, :cond_1d

    .line 199
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_15

    .line 200
    :cond_1d
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->cPa:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_15

    :cond_1e
    :goto_14
    const/16 v4, 0x8

    .line 201
    iget-object v5, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    iget-object v4, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    sget v5, LwP;->warning:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 203
    iget-object v4, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LyS;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v25, "http://app.android.emoji.sogou.com"

    iget-object v4, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    iget-object v4, v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->tt:LyS$a;

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    invoke-virtual/range {v20 .. v26}, LyS;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V

    .line 204
    :goto_15
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->type:I

    packed-switch v2, :pswitch_data_2

    goto :goto_16

    .line 205
    :pswitch_a
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->fPa:Landroid/widget/ImageView;

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 206
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->fPa:Landroid/widget/ImageView;

    sget v3, LwP;->exp_recommend_img:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_16

    .line 207
    :pswitch_b
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->fPa:Landroid/widget/ImageView;

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 208
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->fPa:Landroid/widget/ImageView;

    sget v3, LwP;->exp_new_img:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_16

    .line 209
    :pswitch_c
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->fPa:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 210
    :goto_16
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->dPa:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Myd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->size:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isExclusive:Z

    if-eqz v2, :cond_1f

    .line 213
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Uud:Landroid/widget/ImageView;

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_17

    .line 214
    :cond_1f
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Uud:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    :goto_17
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_18

    .line 216
    :pswitch_d
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setClickable(Z)V

    .line 217
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v12}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 218
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->fa(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 219
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->transparent:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 220
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LzP;->btn_discard:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->white:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_18

    .line 222
    :pswitch_e
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setClickable(Z)V

    .line 223
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 224
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LwP;->exp_download_btn:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 225
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    sget v4, LzP;->cu_download:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->home_tab_select:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_18

    .line 227
    :pswitch_f
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setClickable(Z)V

    .line 228
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 229
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LwP;->button_disable:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    sget v4, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->button_text_disabled:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    :goto_18
    iget-object v2, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    new-instance v3, LTW;

    invoke-direct {v3, v7, v1}, LTW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    iget-object v0, v0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Lyd:Landroid/view/View;

    new-instance v2, LUW;

    invoke-direct {v2, v7, v1}, LUW;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :catch_0
    :cond_20
    :goto_19
    move-object v0, v9

    const/16 v1, 0x616b

    goto/16 :goto_1c

    .line 234
    :pswitch_10
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->R(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_21

    .line 235
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v1

    iget-object v1, v1, LjX;->Vyd:Ljava/lang/String;

    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v2

    iget-object v2, v2, LjX;->Wyd:Ljava/lang/String;

    invoke-static {v0, v14, v1, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->b(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)Landroid/view/View;

    .line 236
    :cond_21
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->R(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x616b

    goto/16 :goto_1c

    .line 237
    :pswitch_11
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->u(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_22

    .line 238
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->L(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;Landroid/view/View;)Landroid/view/View;

    .line 239
    :cond_22
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 240
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->M(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v1

    iget-object v1, v1, LjX;->Pyd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->O(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LzP;->author_fans_num_str:I

    new-array v3, v13, [Ljava/lang/Object;

    iget-object v4, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v4

    iget v4, v4, LjX;->Qyd:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v12

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v0

    iget-object v0, v0, LjX;->Tyd:Ljava/lang/String;

    if-eqz v0, :cond_23

    .line 243
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->P(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v1

    iget-object v1, v1, LjX;->Tyd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    :cond_23
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->D(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V

    .line 245
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v0

    iget-object v0, v0, LjX;->Syd:Ljava/lang/String;

    if-eqz v0, :cond_26

    .line 246
    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LyS;

    move-result-object v1

    if-eqz v1, :cond_26

    .line 247
    iget-object v1, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->A(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LjX;

    move-result-object v1

    iget-object v1, v1, LjX;->Pyd:Ljava/lang/String;

    .line 248
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LyS;

    move-result-object v2

    invoke-virtual {v2, v1}, LyS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_25

    .line 249
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_1a

    .line 250
    :cond_24
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->e(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, LDW;

    invoke-direct {v1, v2}, LDW;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1b

    .line 251
    :cond_25
    :goto_1a
    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->Q(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)LyS;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v22, "http://app.android.emoji.sogou.com"

    iget-object v2, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    iget-object v2, v2, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->st:LyS$a;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    invoke-virtual/range {v17 .. v23}, LyS;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V

    .line 252
    :cond_26
    :goto_1b
    iget-object v0, v7, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$a;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-static {v0}, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;->u(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x616b

    .line 253
    :goto_1c
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

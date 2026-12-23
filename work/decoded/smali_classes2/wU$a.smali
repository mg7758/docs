.class public LwU$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ExpressionRecommendAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MUa:LyS$a;

.field public final TYPE_NORMAL:I

.field public context:Landroid/content/Context;

.field public jcc:LyS;

.field public final kcc:I

.field public final lcc:I

.field public mDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOR;",
            ">;"
        }
    .end annotation
.end field

.field public final ncc:I

.field public final synthetic this$0:LwU;


# direct methods
.method public constructor <init>(LwU;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, LwU$a;->this$0:LwU;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 p1, 0x5e19

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LwU$a;->TYPE_NORMAL:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, LwU$a;->kcc:I

    const/4 v0, 0x2

    .line 4
    iput v0, p0, LwU$a;->lcc:I

    const/4 v0, 0x3

    .line 5
    iput v0, p0, LwU$a;->ncc:I

    .line 6
    new-instance v0, LuU;

    invoke-direct {v0, p0}, LuU;-><init>(LwU$a;)V

    iput-object v0, p0, LwU$a;->MUa:LyS$a;

    .line 7
    iput-object p2, p0, LwU$a;->context:Landroid/content/Context;

    .line 8
    new-instance p2, LyS;

    invoke-direct {p2}, LyS;-><init>()V

    iput-object p2, p0, LwU$a;->jcc:LyS;

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LwU$a;)V
    .locals 1

    const/16 v0, 0x5e20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LwU$a;->interrupt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LwU$a;)V
    .locals 1

    const/16 v0, 0x5e21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LwU$a;->recycle()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LwU$a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LwU$a;->mDataList:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const/16 v0, 0x5e1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2402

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
    iget-object v2, p0, LwU$a;->mDataList:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 2
    :goto_0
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

    const/16 v0, 0x5e1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LwU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x2403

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
    iget-object v2, p0, LwU$a;->mDataList:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, LwU$a;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOR;

    iget p1, p1, LOR;->type:I

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 4
    :pswitch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_1
    const/4 p1, 0x2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 21

    move-object/from16 v7, p0

    move/from16 v8, p1

    const/16 v9, 0x5e1d

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x3

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    const/4 v12, 0x1

    aput-object p2, v0, v12

    const/4 v1, 0x2

    aput-object p3, v0, v1

    sget-object v2, LwU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v5, v11

    const-class v3, Landroid/view/View;

    aput-object v3, v5, v12

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v5, v1

    const-class v6, Landroid/view/View;

    const/4 v3, 0x0

    const/16 v4, 0x2404

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p1}, LwU$a;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p2

    goto/16 :goto_13

    :pswitch_0
    if-nez p2, :cond_1

    .line 2
    new-instance v0, LGP;

    invoke-direct {v0}, LGP;-><init>()V

    .line 3
    iget-object v2, v7, LwU$a;->this$0:LwU;

    invoke-static {}, LwU;->mTa()I

    move-result v3

    invoke-static {v2, v3}, LwU;->c(LwU;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 4
    sget v3, LxP;->layout_normal_business_advisement:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, v0, LGP;->layout:Landroid/widget/RelativeLayout;

    .line 5
    sget v3, LxP;->business_ad_attache_text_view:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, LGP;->oqd:Landroid/widget/ImageView;

    .line 6
    sget v3, LxP;->iv_normal_business:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, LGP;->image:Landroid/widget/ImageView;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGP;

    move-object/from16 v2, p2

    .line 8
    :goto_0
    iget-object v3, v7, LwU$a;->mDataList:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_5

    .line 9
    iget-object v3, v7, LwU$a;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOR;

    if-eqz v3, :cond_5

    .line 10
    iget v4, v3, LOR;->type:I

    if-ne v4, v12, :cond_5

    iget-object v3, v3, LOR;->pqd:LHP;

    if-eqz v3, :cond_5

    .line 11
    iget-object v12, v3, LHP;->picurl:Ljava/lang/String;

    if-eqz v12, :cond_2

    .line 12
    invoke-static {v12}, LFP;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v4, v7, LwU$a;->this$0:LwU;

    invoke-static {v4}, LwU;->p(LwU;)LrK;

    move-result-object v4

    invoke-virtual {v4, v12}, LrK;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object v14, v1

    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v14, v1

    :goto_1
    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    :cond_3
    iget-object v1, v7, LwU$a;->this$0:LwU;

    invoke-static {v1}, LwU;->p(LwU;)LrK;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "http://app.android.emoji.sogou.com"

    iget-object v1, v7, LwU$a;->this$0:LwU;

    iget-object v15, v1, LwU;->lvd:LrK$c;

    invoke-virtual/range {v10 .. v15}, LrK;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrK$c;)V

    .line 16
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    invoke-static {}, LJP;->getInstance()LJP;

    move-result-object v0

    iget-object v1, v7, LwU$a;->this$0:LwU;

    invoke-static {v1}, LwU;->t(LwU;)Landroid/content/Context;

    move-result-object v1

    iget-object v3, v3, LHP;->nge:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v3}, LJP;->d(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 18
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    const/16 v1, 0x713

    invoke-virtual {v0, v1}, LXV;->sendPingbackB(I)V

    :cond_5
    move-object v0, v2

    goto/16 :goto_13

    .line 19
    :pswitch_1
    iget-object v0, v7, LwU$a;->this$0:LwU;

    invoke-static {v0}, LwU;->l(LwU;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    .line 20
    iget-object v0, v7, LwU$a;->this$0:LwU;

    invoke-static {v0}, LwU;->m(LwU;)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    .line 21
    :cond_6
    iget-object v0, v7, LwU$a;->this$0:LwU;

    invoke-static {v0}, LwU;->l(LwU;)Landroid/view/View;

    move-result-object v0

    .line 22
    :goto_2
    iget-object v2, v7, LwU$a;->this$0:LwU;

    invoke-static {v2}, LwU;->n(LwU;)Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->bgImgUrl:Ljava/lang/String;

    if-eqz v2, :cond_8

    .line 23
    iget-object v2, v7, LwU$a;->this$0:LwU;

    invoke-static {v2}, LwU;->n(LwU;)Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->bgImgUrl:Ljava/lang/String;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_7

    .line 24
    iget-object v1, v7, LwU$a;->this$0:LwU;

    invoke-static {v1}, LwU;->n(LwU;)Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->bgImgUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 25
    :cond_7
    iget-object v2, v7, LwU$a;->this$0:LwU;

    invoke-static {v2}, LwU;->k(LwU;)LrK;

    move-result-object v2

    invoke-virtual {v2, v1}, LrK;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v14, v1

    move-object v1, v2

    goto :goto_3

    :cond_8
    move-object v14, v1

    :goto_3
    if-eqz v1, :cond_a

    .line 26
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    .line 27
    :cond_9
    iget-object v2, v7, LwU$a;->this$0:LwU;

    invoke-static {v2}, LwU;->o(LwU;)Landroid/widget/ImageView;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_13

    .line 28
    :cond_a
    :goto_4
    iget-object v1, v7, LwU$a;->this$0:LwU;

    invoke-static {v1}, LwU;->k(LwU;)LrK;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v7, LwU$a;->this$0:LwU;

    invoke-static {v1}, LwU;->n(LwU;)Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    move-result-object v1

    iget-object v12, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->bgImgUrl:Ljava/lang/String;

    const-string v13, "http://app.android.emoji.sogou.com"

    iget-object v1, v7, LwU$a;->this$0:LwU;

    iget-object v15, v1, LwU;->YX:LrK$c;

    invoke-virtual/range {v10 .. v15}, LrK;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrK$c;)V

    goto/16 :goto_13

    :pswitch_2
    if-eqz p2, :cond_c

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_5

    .line 30
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwU$b;

    move-object v2, v0

    move-object/from16 v0, p2

    goto :goto_6

    .line 31
    :cond_c
    :goto_5
    iget-object v0, v7, LwU$a;->this$0:LwU;

    invoke-static {v0}, LwU;->i(LwU;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, LyP;->exp_recommend_list_item:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 32
    new-instance v2, LwU$b;

    iget-object v3, v7, LwU$a;->this$0:LwU;

    invoke-direct {v2, v3}, LwU$b;-><init>(LwU;)V

    .line 33
    sget v3, LxP;->exp_name_ly:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v2, LwU$b;->Tud:Landroid/widget/LinearLayout;

    .line 34
    sget v3, LxP;->exp_name:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LwU$b;->dPa:Landroid/widget/TextView;

    .line 35
    sget v3, LxP;->exp_exclusive_img:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, LwU$b;->Uud:Landroid/widget/ImageView;

    .line 36
    sget v3, LxP;->exp_new_img:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, LwU$b;->fPa:Landroid/widget/ImageView;

    .line 37
    sget v3, LxP;->exp_description:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LwU$b;->gPa:Landroid/widget/TextView;

    .line 38
    sget v3, LxP;->exp_download_btn:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, LwU$b;->Vud:Landroid/widget/TextView;

    .line 39
    sget v3, LxP;->exp_download_progress_bar:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    iput-object v3, v2, LwU$b;->Wud:Landroid/widget/ProgressBar;

    .line 40
    sget v3, LxP;->exp_preview_ly:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, v2, LwU$b;->Xud:Landroid/widget/RelativeLayout;

    .line 41
    sget v3, LxP;->exp_preview_list:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, v2, LwU$b;->Zud:Landroid/widget/LinearLayout;

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    :goto_6
    iget-object v3, v7, LwU$a;->mDataList:Ljava/util/ArrayList;

    if-eqz v3, :cond_1a

    if-ltz v8, :cond_1a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v8, v3, :cond_1a

    .line 44
    iget-object v3, v7, LwU$a;->mDataList:Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOR;

    if-eqz v3, :cond_1a

    .line 45
    iget v4, v3, LOR;->type:I

    if-nez v4, :cond_1a

    iget-object v3, v3, LOR;->Dsd:Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;

    if-eqz v3, :cond_1a

    .line 46
    iget-object v4, v2, LwU$b;->Vud:Landroid/widget/TextView;

    new-instance v5, LvU;

    invoke-direct {v5, v7, v3, v8}, LvU;-><init>(LwU$a;Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->bgImgUrl:Ljava/lang/String;

    if-eqz v4, :cond_d

    .line 48
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->bgImgUrl:Ljava/lang/String;

    invoke-static {v5}, LyK;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-object v4, v1

    .line 49
    :goto_7
    iget-object v5, v7, LwU$a;->this$0:LwU;

    invoke-static {v5}, LwU;->k(LwU;)LrK;

    move-result-object v5

    invoke-virtual {v5, v4}, LrK;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_8

    :cond_d
    move-object v4, v1

    move-object v5, v4

    :goto_8
    if-eqz v5, :cond_f

    .line 50
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_9

    .line 51
    :cond_e
    iget-object v6, v2, LwU$b;->Xud:Landroid/widget/RelativeLayout;

    new-instance v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v13, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v13}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    .line 52
    :cond_f
    :goto_9
    iget-object v5, v7, LwU$a;->this$0:LwU;

    invoke-static {v5}, LwU;->k(LwU;)LrK;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->bgImgUrl:Ljava/lang/String;

    const-string v16, "http://app.android.emoji.sogou.com"

    iget-object v5, v7, LwU$a;->this$0:LwU;

    iget-object v5, v5, LwU;->YX:LrK$c;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, LrK;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrK$c;)V

    .line 53
    :goto_a
    iget-object v5, v2, LwU$b;->gPa:Landroid/widget/TextView;

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    iget-object v5, v2, LwU$b;->gPa:Landroid/widget/TextView;

    iget-object v6, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->simpleDescription:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v5, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    if-eqz v5, :cond_18

    .line 56
    iget-object v5, v2, LwU$b;->Zud:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 57
    iget-object v5, v2, LwU$b;->Zud:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_10

    .line 58
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_10
    move-object v5, v4

    const/4 v4, 0x0

    .line 59
    :goto_b
    iget-object v6, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_18

    .line 60
    iget-object v6, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v10, :cond_11

    iget-object v6, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_c

    :cond_11
    const/4 v6, 0x3

    .line 61
    :goto_c
    iget-object v13, v7, LwU$a;->this$0:LwU;

    invoke-static {v13}, LwU;->i(LwU;)Landroid/view/LayoutInflater;

    move-result-object v13

    sget v14, LyP;->expression_preview_item:I

    invoke-virtual {v13, v14, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    .line 62
    iget-object v14, v2, LwU$b;->Zud:Landroid/widget/LinearLayout;

    invoke-virtual {v14}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v14

    if-lt v14, v6, :cond_12

    goto/16 :goto_10

    .line 63
    :cond_12
    iget-object v6, v2, LwU$b;->Zud:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 64
    sget v6, LxP;->preview_item_icon:I

    invoke-virtual {v13, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 65
    sget v14, LxP;->preview_item_description:I

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    .line 66
    iget-object v14, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    iget-object v14, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->keyword:Ljava/lang/String;

    if-eqz v14, :cond_13

    .line 67
    iget-object v14, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    iget-object v14, v14, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->keyword:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :cond_13
    iget-object v13, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    iget-object v13, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    if-eqz v13, :cond_15

    .line 69
    iget-object v13, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    iget-object v13, v13, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    const-string v14, "/"

    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_14

    .line 70
    iget-object v5, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    iget-object v5, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 71
    :cond_14
    iget-object v13, v7, LwU$a;->jcc:LyS;

    invoke-virtual {v13, v5}, LyS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_d

    :cond_15
    move-object v13, v1

    :goto_d
    if-eqz v13, :cond_17

    .line 72
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v14

    if-eqz v14, :cond_16

    goto :goto_e

    .line 73
    :cond_16
    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v14, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    .line 74
    :cond_17
    :goto_e
    iget-object v14, v7, LwU$a;->jcc:LyS;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v6, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo;->previewImgList:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    iget-object v6, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;->imgUrl:Ljava/lang/String;

    const-string v19, "http://app.android.emoji.sogou.com"

    iget-object v13, v7, LwU$a;->MUa:LyS$a;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LyS;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V

    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_b

    .line 75
    :cond_18
    :goto_10
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    iget-object v1, v2, LwU$b;->dPa:Landroid/widget/TextView;

    iget-object v4, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-boolean v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isExclusive:Z

    const/16 v4, 0x8

    if-eqz v1, :cond_19

    .line 78
    iget-object v1, v2, LwU$b;->Uud:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_11

    .line 79
    :cond_19
    iget-object v1, v2, LwU$b;->Uud:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    :goto_11
    iget v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->type:I

    packed-switch v1, :pswitch_data_1

    goto :goto_12

    .line 81
    :pswitch_3
    iget-object v1, v2, LwU$b;->fPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    iget-object v1, v2, LwU$b;->fPa:Landroid/widget/ImageView;

    sget v5, LwP;->exp_recommend_img:I

    .line 83
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_12

    .line 84
    :pswitch_4
    iget-object v1, v2, LwU$b;->fPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    iget-object v1, v2, LwU$b;->fPa:Landroid/widget/ImageView;

    sget v5, LwP;->exp_new_img:I

    .line 86
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_12

    .line 87
    :pswitch_5
    iget-object v1, v2, LwU$b;->fPa:Landroid/widget/ImageView;

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    :goto_12
    iget v1, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_13

    .line 89
    :pswitch_6
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setClickable(Z)V

    .line 90
    iget-object v1, v2, LwU$b;->Wud:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 91
    iget-object v1, v2, LwU$b;->Wud:Landroid/widget/ProgressBar;

    iget v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 92
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v3, v7, LwU$a;->context:Landroid/content/Context;

    sget v4, LzP;->btn_discard:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v3, v7, LwU$a;->this$0:LwU;

    invoke-static {v3}, LwU;->t(LwU;)Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->white:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v2, v7, LwU$a;->context:Landroid/content/Context;

    sget v3, LuP;->transparent:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    goto :goto_13

    .line 95
    :pswitch_7
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setClickable(Z)V

    .line 96
    iget-object v1, v2, LwU$b;->Wud:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 97
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v3, v7, LwU$a;->context:Landroid/content/Context;

    sget v4, LzP;->cu_download:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v3, v7, LwU$a;->this$0:LwU;

    invoke-static {v3}, LwU;->t(LwU;)Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->home_tab_select:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v2, v7, LwU$a;->context:Landroid/content/Context;

    sget v3, LwP;->exp_download_btn:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_13

    .line 100
    :pswitch_8
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setClickable(Z)V

    .line 101
    iget-object v1, v2, LwU$b;->Wud:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 102
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v3, v7, LwU$a;->context:Landroid/content/Context;

    sget v4, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v3, v7, LwU$a;->this$0:LwU;

    invoke-static {v3}, LwU;->t(LwU;)Landroid/content/Context;

    move-result-object v3

    sget v4, LuP;->button_text_disabled:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    iget-object v1, v2, LwU$b;->Vud:Landroid/widget/TextView;

    iget-object v2, v7, LwU$a;->context:Landroid/content/Context;

    sget v3, LwP;->button_disable:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    :cond_1a
    :goto_13
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final interrupt()V
    .locals 9

    const/16 v0, 0x5e1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2405

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwU$a;->jcc:LyS;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LyS;->Aya()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const/16 v0, 0x5e1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LwU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2406

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LwU$a;->jcc:LyS;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LyS;->recycle()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LOR;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x5e1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LwU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2401

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LwU$a;->mDataList:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

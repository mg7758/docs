.class public LnU$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ExpressionListAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MUa:LyS$a;

.field public Pt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public jcc:LyS;

.field public mContext:Landroid/content/Context;

.field public final synthetic this$0:LnU;


# direct methods
.method public constructor <init>(LnU;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, LnU$a;->this$0:LnU;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/16 p1, 0x5dda

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, LkU;

    invoke-direct {v0, p0}, LkU;-><init>(LnU$a;)V

    iput-object v0, p0, LnU$a;->MUa:LyS$a;

    .line 3
    iput-object p2, p0, LnU$a;->mContext:Landroid/content/Context;

    .line 4
    new-instance p2, LyS;

    invoke-direct {p2}, LyS;-><init>()V

    iput-object p2, p0, LnU$a;->jcc:LyS;

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LnU$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LnU$a;->Pt:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(LnU$a;)V
    .locals 1

    const/16 v0, 0x5de2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LnU$a;->interrupt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LnU$a;)V
    .locals 1

    const/16 v0, 0x5de3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LnU$a;->recycle()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Z(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x5ddb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LnU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LnU$a;->Pt:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/view/View;Ljava/util/ArrayList;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "LnU$b;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x5ddf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LnU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23d6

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

    .line 2
    :cond_0
    iget-object v2, p0, LnU$a;->this$0:LnU;

    invoke-static {v2}, LnU;->h(LnU;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, LyP;->exp_rank_list_item:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    .line 3
    iget-object v3, p0, LnU$a;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float v3, v3, v4

    float-to-int v3, v3

    .line 4
    invoke-virtual {p1, v3, v9, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v2, :cond_1

    .line 5
    sget v4, LxP;->expression_item_layout:I

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    .line 6
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, p0, LnU$a;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v6, v3

    div-int/lit8 v6, v6, 0x3

    const/4 v1, -0x2

    invoke-direct {v5, v6, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 7
    invoke-virtual {v5, v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 8
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v1, LnU$b;

    iget-object v3, p0, LnU$a;->this$0:LnU;

    invoke-direct {v1, v3}, LnU$b;-><init>(LnU;)V

    .line 10
    sget v3, LxP;->expression_item_layout:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, v1, LnU$b;->layout:Landroid/widget/RelativeLayout;

    .line 11
    sget v3, LxP;->expression_rank_tip:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, LnU$b;->qPa:Landroid/widget/ImageView;

    .line 12
    sget v3, LxP;->expression_icon:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, LnU$b;->bPa:Landroid/widget/ImageView;

    .line 13
    sget v3, LxP;->expression_gif_mark:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, LnU$b;->cPa:Landroid/widget/ImageView;

    .line 14
    sget v3, LxP;->expression_name:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, LnU$b;->dPa:Landroid/widget/TextView;

    .line 15
    sget v3, LxP;->expression_download_num:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, LnU$b;->rPa:Landroid/widget/TextView;

    .line 16
    sget v3, LxP;->expression_downloading_progress_bar:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    iput-object v3, v1, LnU$b;->Gud:Landroid/widget/ProgressBar;

    .line 17
    sget v3, LxP;->exp_download_btn:I

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, LnU$b;->Hud:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public final da(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "LnU$b;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x5dde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LnU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v8, Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/16 v6, 0x23d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget v1, LxP;->theme_row_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v2, 0x3

    if-ge v9, v2, :cond_1

    .line 3
    invoke-virtual {p0, p1, v1}, LnU$a;->b(Landroid/view/View;Ljava/util/ArrayList;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getCount()I
    .locals 9

    const/16 v0, 0x5ddc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23d3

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
    iget-object v2, p0, LnU$a;->Pt:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1

    int-to-double v1, v1

    .line 2
    iget-object v3, p0, LnU$a;->Pt:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v1, v3

    double-to-int v1, v1

    .line 3
    :cond_1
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

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 24

    move-object/from16 v7, p0

    move/from16 v8, p1

    const/16 v9, 0x5ddd

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x3

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    const/4 v12, 0x1

    aput-object p2, v0, v12

    const/4 v13, 0x2

    aput-object p3, v0, v13

    sget-object v2, LnU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    const-class v1, Landroid/view/View;

    aput-object v1, v5, v12

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v5, v13

    const-class v6, Landroid/view/View;

    const/4 v3, 0x0

    const/16 v4, 0x23d4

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
    invoke-static {}, LnU;->access$000()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "draw position:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v10, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p2

    goto :goto_2

    .line 4
    :cond_3
    :goto_1
    iget-object v0, v7, LnU$a;->this$0:LnU;

    invoke-static {v0}, LnU;->h(LnU;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, LyP;->theme_row:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 5
    iget-object v1, v7, LnU$a;->mContext:Landroid/content/Context;

    sget v2, LuP;->entrance_recommend_content_bg:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 6
    invoke-virtual {v7, v0}, LnU$a;->da(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    .line 8
    :goto_2
    iget-object v2, v7, LnU$a;->Pt:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnU$b;

    mul-int/lit8 v5, v8, 0x3

    add-int/2addr v5, v3

    if-ltz v5, :cond_c

    if-ge v5, v2, :cond_c

    .line 10
    iget-object v6, v7, LnU$a;->Pt:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 11
    iget-object v14, v4, LnU$b;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v14, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object v14, v4, LnU$b;->qPa:Landroid/widget/ImageView;

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v14, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    .line 14
    iget-object v10, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->iconurl:Ljava/lang/String;

    .line 15
    iget-object v9, v7, LnU$a;->jcc:LyS;

    invoke-virtual {v9, v14}, LyS;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_6

    .line 16
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v16

    if-eqz v16, :cond_4

    goto :goto_4

    .line 17
    :cond_4
    iget-object v10, v4, LnU$b;->bPa:Landroid/widget/ImageView;

    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v14, v9}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-boolean v9, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    if-eqz v9, :cond_5

    .line 19
    iget-object v9, v4, LnU$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 20
    :cond_5
    iget-object v9, v4, LnU$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 21
    :cond_6
    :goto_4
    iget-object v9, v4, LnU$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v9, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v9, v4, LnU$b;->bPa:Landroid/widget/ImageView;

    sget v13, LwP;->warning:I

    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    iget-object v9, v7, LnU$a;->jcc:LyS;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v21, "http://app.android.emoji.sogou.com"

    iget-object v13, v7, LnU$a;->MUa:LyS$a;

    move-object/from16 v16, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v22, v13

    invoke-virtual/range {v16 .. v22}, LyS;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LyS$a;)V

    .line 24
    :goto_5
    iget-object v9, v4, LnU$b;->dPa:Landroid/widget/TextView;

    iget-object v10, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :try_start_0
    iget-object v9, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->realDownloadNum:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const/4 v9, 0x0

    :goto_6
    const/16 v10, 0x2710

    if-le v9, v10, :cond_8

    int-to-float v9, v9

    const v10, 0x461c4000    # 10000.0f

    div-float/2addr v9, v10

    .line 26
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    const-string v10, "."

    .line 27
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_7

    .line 28
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 29
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u4e07"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    .line 30
    :cond_8
    iget-object v9, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->realDownloadNum:Ljava/lang/String;

    :goto_7
    if-eqz v9, :cond_9

    .line 31
    iget-object v10, v7, LnU$a;->mContext:Landroid/content/Context;

    sget v13, LzP;->express_download_num:I

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v9, v14, v11

    invoke-virtual {v10, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 32
    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    iget-object v14, v7, LnU$a;->this$0:LnU;

    invoke-static {v14}, LnU;->i(LnU;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    invoke-direct {v13, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 33
    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v10, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    .line 35
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v10

    const/16 v15, 0x21

    .line 36
    invoke-virtual {v14, v13, v10, v9, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 37
    iget-object v9, v4, LnU$b;->rPa:Landroid/widget/TextView;

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 38
    :cond_9
    iget-object v9, v4, LnU$b;->rPa:Landroid/widget/TextView;

    iget-object v10, v7, LnU$a;->mContext:Landroid/content/Context;

    sget v13, LzP;->express_download_num:I

    new-array v14, v12, [Ljava/lang/Object;

    const-string v15, ""

    aput-object v15, v14, v11

    invoke-virtual {v10, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    :goto_8
    iget v9, v6, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_9

    .line 40
    :pswitch_0
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setClickable(Z)V

    .line 41
    iget-object v9, v4, LnU$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v9, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 42
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v10, v7, LnU$a;->mContext:Landroid/content/Context;

    sget v13, LuP;->transparent:I

    invoke-static {v10, v13}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 43
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v10, v7, LnU$a;->mContext:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v13, LzP;->btn_discard:I

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v10, v7, LnU$a;->mContext:Landroid/content/Context;

    sget v13, LuP;->white:I

    invoke-static {v10, v13}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    .line 45
    :pswitch_1
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setClickable(Z)V

    .line 46
    iget-object v9, v4, LnU$b;->Gud:Landroid/widget/ProgressBar;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 47
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v10, v7, LnU$a;->mContext:Landroid/content/Context;

    sget v13, LwP;->exp_download_btn:I

    invoke-static {v10, v13}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v10, v7, LnU$a;->mContext:Landroid/content/Context;

    sget v13, LzP;->cu_download:I

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v10, v7, LnU$a;->mContext:Landroid/content/Context;

    sget v13, LuP;->home_tab_select:I

    invoke-static {v10, v13}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    .line 50
    :pswitch_2
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setClickable(Z)V

    .line 51
    iget-object v9, v4, LnU$b;->Gud:Landroid/widget/ProgressBar;

    const/16 v10, 0x8

    invoke-virtual {v9, v10}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 52
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v10, v7, LnU$a;->mContext:Landroid/content/Context;

    sget v13, LwP;->button_disable:I

    invoke-static {v10, v13}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v10, v7, LnU$a;->mContext:Landroid/content/Context;

    sget v13, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    iget-object v10, v7, LnU$a;->mContext:Landroid/content/Context;

    sget v13, LuP;->button_text_disabled:I

    invoke-static {v10, v13}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    :goto_9
    iget-object v9, v4, LnU$b;->Hud:Landroid/widget/TextView;

    new-instance v10, LlU;

    invoke-direct {v10, v7, v6, v5}, LlU;-><init>(LnU$a;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;I)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object v6, v4, LnU$b;->layout:Landroid/widget/RelativeLayout;

    new-instance v9, LmU;

    invoke-direct {v9, v7, v5}, LmU;-><init>(LnU$a;I)V

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v5, :cond_a

    .line 57
    iget-object v5, v4, LnU$b;->qPa:Landroid/widget/ImageView;

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    iget-object v4, v4, LnU$b;->qPa:Landroid/widget/ImageView;

    sget v5, LwP;->theme_rank_1:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x2

    goto :goto_a

    :cond_a
    if-ne v5, v12, :cond_b

    .line 59
    iget-object v5, v4, LnU$b;->qPa:Landroid/widget/ImageView;

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    iget-object v4, v4, LnU$b;->qPa:Landroid/widget/ImageView;

    sget v5, LwP;->theme_rank_2:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x2

    goto :goto_a

    :cond_b
    const/4 v6, 0x2

    if-ne v5, v6, :cond_d

    .line 61
    iget-object v5, v4, LnU$b;->qPa:Landroid/widget/ImageView;

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    iget-object v4, v4, LnU$b;->qPa:Landroid/widget/ImageView;

    sget v5, LwP;->theme_rank_3:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_a

    :cond_c
    const/4 v6, 0x2

    .line 63
    iget-object v4, v4, LnU$b;->layout:Landroid/widget/RelativeLayout;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_d
    :goto_a
    add-int/lit8 v3, v3, 0x1

    const/16 v9, 0x5ddd

    const/4 v10, 0x3

    const/4 v13, 0x2

    goto/16 :goto_3

    :cond_e
    const/16 v3, 0x5ddd

    .line 64
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final interrupt()V
    .locals 9

    const/16 v0, 0x5de0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnU$a;->jcc:LyS;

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

    const/16 v0, 0x5de1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnU$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x23d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LnU$a;->jcc:LyS;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LyS;->recycle()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

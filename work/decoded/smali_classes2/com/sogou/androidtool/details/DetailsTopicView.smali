.class public Lcom/sogou/androidtool/details/DetailsTopicView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mDividerView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private dp2px(F)I
    .locals 9

    const/16 v0, 0x39c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/DetailsTopicView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2ef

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
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v1, p1

    float-to-int p1, v1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private generateTopicView(Lcom/sogou/androidtool/model/Topic;)Landroid/widget/RelativeLayout;
    .locals 13

    const/16 v0, 0x39c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/DetailsTopicView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/model/Topic;

    aput-object v3, v7, v9

    const-class v8, Landroid/widget/RelativeLayout;

    const/4 v5, 0x0

    const/16 v6, 0x2ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    .line 2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 3
    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->item_highlight_bkg:I

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 5
    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x43b40000    # 360.0f

    .line 6
    invoke-direct {p0, v5}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v5

    const/high16 v6, 0x430c0000    # 140.0f

    .line 7
    invoke-direct {p0, v6}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v6

    .line 8
    sget v7, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    sget v7, Lcom/sogou/androidtool/lib/R$id;->topic_image:I

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setId(I)V

    .line 10
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int v6, v6, v2

    div-int/2addr v6, v5

    invoke-direct {v7, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xe

    .line 11
    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 13
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v5

    iget-object v6, p1, Lcom/sogou/androidtool/model/Topic;->image:Ljava/lang/String;

    .line 15
    invoke-virtual {v5, v6}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v5

    .line 16
    invoke-virtual {v5, v4}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 17
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 18
    new-instance v4, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v6, 0x422c0000    # 43.0f

    invoke-direct {p0, v6}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v6

    invoke-direct {v5, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xf

    .line 20
    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v6, 0x3

    .line 21
    sget v7, Lcom/sogou/androidtool/lib/R$id;->topic_image:I

    invoke-virtual {v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v6, 0x41500000    # 13.0f

    .line 22
    invoke-direct {p0, v6}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v7

    invoke-direct {p0, v6}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v6

    invoke-virtual {v4, v7, v9, v6, v9}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 23
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    const v6, 0x3eeb851f    # 0.46f

    mul-float v5, v5, v6

    float-to-int v5, v5

    .line 25
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    invoke-virtual {v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0x9

    .line 27
    invoke-virtual {v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, p1, Lcom/sogou/androidtool/model/Topic;->name:Ljava/lang/String;

    const v10, -0xeeeeef

    const/high16 v11, 0x41700000    # 15.0f

    invoke-static {v5, v8, v10, v11}, Lcom/sogou/androidtool/util/Utils;->generateTextView(Landroid/content/Context;Ljava/lang/String;IF)Landroid/widget/TextView;

    move-result-object v5

    .line 29
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 30
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 31
    invoke-virtual {v5, v9, v9, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 32
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p1, Lcom/sogou/androidtool/model/Topic;->downloadCount:Ljava/lang/String;

    const/high16 v8, 0x41400000    # 12.0f

    const v10, -0x555556

    invoke-static {v5, v6, v10, v8}, Lcom/sogou/androidtool/util/Utils;->generateTextView(Landroid/content/Context;Ljava/lang/String;IF)Landroid/widget/TextView;

    move-result-object v5

    .line 34
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    invoke-virtual {v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v11, 0xb

    .line 36
    invoke-virtual {v6, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v11, 0x41200000    # 10.0f

    .line 37
    invoke-direct {p0, v11}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v11

    invoke-virtual {v6, v11, v9, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 38
    sget v11, Lcom/sogou/androidtool/lib/R$id;->topic_download_count:I

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setId(I)V

    .line 39
    invoke-virtual {v4, v5, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 41
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v11, Lcom/sogou/androidtool/lib/R$string;->topiclist_app_count:I

    new-array v1, v1, [Ljava/lang/Object;

    iget v12, p1, Lcom/sogou/androidtool/model/Topic;->appCount:I

    .line 42
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v1, v9

    .line 43
    invoke-virtual {v6, v11, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-static {v5, v1, v10, v8}, Lcom/sogou/androidtool/util/Utils;->generateTextView(Landroid/content/Context;Ljava/lang/String;IF)Landroid/widget/TextView;

    move-result-object v1

    .line 45
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 46
    invoke-virtual {v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 47
    sget v2, Lcom/sogou/androidtool/lib/R$id;->topic_download_count:I

    invoke-virtual {v5, v9, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 48
    invoke-virtual {v4, v1, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 50
    new-instance v1, Lcom/sogou/androidtool/details/DetailsTopicView$2;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/details/DetailsTopicView$2;-><init>(Lcom/sogou/androidtool/details/DetailsTopicView;Lcom/sogou/androidtool/model/Topic;)V

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method


# virtual methods
.method public setData(Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/Topic;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x39c5

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sogou/androidtool/details/DetailsTopicView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x2ed

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/sogou/androidtool/details/DetailsTopicView;->mDividerView:Landroid/view/View;

    .line 4
    iget-object v1, v7, Lcom/sogou/androidtool/details/DetailsTopicView;->mDividerView:Landroid/view/View;

    const v2, -0xa0a0b

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    iget-object v1, v7, Lcom/sogou/androidtool/details/DetailsTopicView;->mDividerView:Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v7, v4}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v1, v11, v11, v11, v11}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 8
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42340000    # 45.0f

    invoke-direct {v7, v5}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v5

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0xb

    .line 10
    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v12, 0xf

    .line 11
    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    invoke-direct {v7, v4}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v13

    iput v13, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v13, 0x41300000    # 11.0f

    .line 13
    invoke-direct {v7, v13}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v13

    iput v13, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/high16 v13, 0x40800000    # 4.0f

    .line 14
    invoke-direct {v7, v13}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v13

    .line 15
    invoke-static {}, Lcom/sogou/androidtool/util/Utils;->generateViewId()I

    move-result v14

    .line 16
    sget v15, Lcom/sogou/androidtool/lib/R$string;->more:I

    const v9, -0xf57218

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v15, v9, v4}, Lcom/sogou/androidtool/util/Utils;->generateTextView(Landroid/content/Context;IIF)Landroid/widget/TextView;

    move-result-object v4

    .line 17
    invoke-virtual {v4, v13, v13, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setId(I)V

    .line 19
    new-instance v9, Lcom/sogou/androidtool/details/DetailsTopicView$1;

    invoke-direct {v9, v7, v8}, Lcom/sogou/androidtool/details/DetailsTopicView$1;-><init>(Lcom/sogou/androidtool/details/DetailsTopicView;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    sget v9, Lcom/sogou/androidtool/lib/R$color;->transparent:I

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 21
    invoke-virtual {v1, v4, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 23
    invoke-virtual {v3, v11, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v9, 0x9

    .line 24
    invoke-virtual {v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const-string/jumbo v9, "\u76f8\u5173\u7684\u4e13\u9898"

    const v12, -0xeeeeef

    const/high16 v13, 0x41800000    # 16.0f

    .line 26
    invoke-static {v0, v9, v12, v13}, Lcom/sogou/androidtool/util/Utils;->generateTextView(Landroid/content/Context;Ljava/lang/String;IF)Landroid/widget/TextView;

    move-result-object v9

    .line 27
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 28
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v12, 0x41700000    # 15.0f

    .line 29
    invoke-direct {v7, v12}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v12

    const/high16 v13, 0x41900000    # 18.0f

    invoke-direct {v7, v13}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v13

    invoke-virtual {v9, v12, v11, v13, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 30
    invoke-virtual {v1, v9, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x2

    if-lt v5, v9, :cond_1

    .line 35
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v5, 0x8

    .line 36
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/Topic;

    .line 38
    invoke-direct {v7, v4}, Lcom/sogou/androidtool/details/DetailsTopicView;->generateTopicView(Lcom/sogou/androidtool/model/Topic;)Landroid/widget/RelativeLayout;

    move-result-object v4

    invoke-virtual {v7, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_2

    .line 39
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v7, v8}, Lcom/sogou/androidtool/details/DetailsTopicView;->dp2px(F)I

    move-result v9

    invoke-direct {v5, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/high16 v8, 0x41000000    # 8.0f

    goto :goto_1

    :cond_3
    const/16 v4, 0x39c5

    .line 42
    invoke-static {v4}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

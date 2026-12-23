.class public Lcom/sogou/androidtool/guide/CautionGuideListAdapter;
.super Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/guide/CautionGuideListAdapter$OnGuideItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter<",
        "Lcom/sogou/androidtool/guide/CautionGuideItem;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/app/Activity;

.field public mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

.field public mListener:Lcom/sogou/androidtool/guide/CautionGuideListAdapter$OnGuideItemClickListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/sogou/androidtool/guide/CautionGuideListAdapter$OnGuideItemClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/guide/CautionGuideItem;",
            ">;",
            "Lcom/sogou/androidtool/guide/CautionGuideListAdapter$OnGuideItemClickListener;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/base/adapter/MultiBaseAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    const/16 p2, 0x3c51

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mContext:Landroid/app/Activity;

    .line 3
    iput-object p3, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mListener:Lcom/sogou/androidtool/guide/CautionGuideListAdapter$OnGuideItemClickListener;

    .line 4
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/guide/CautionGuideListAdapter;)Lcom/sogou/androidtool/guide/CautionGuideListAdapter$OnGuideItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mListener:Lcom/sogou/androidtool/guide/CautionGuideListAdapter$OnGuideItemClickListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/guide/CautionGuideListAdapter;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mContext:Landroid/app/Activity;

    return-object p0
.end method

.method private checkItemPadding(ILcom/sogou/androidtool/base/adapter/ViewHolder;)V
    .locals 11

    const/16 v0, 0x3c53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 2
    iput v9, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    if-ne p1, v10, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mContext:Landroid/app/Activity;

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {p1, v2}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/androidtool/base/adapter/BaseRecyclerViewAdapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v10

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mContext:Landroid/app/Activity;

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/UIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mItemLayoutParams:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/guide/CautionGuideItem;II)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    const/16 v12, 0x3c52

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    const/4 v14, 0x1

    aput-object v9, v1, v14

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x2

    aput-object v2, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lcom/sogou/androidtool/base/adapter/ViewHolder;

    aput-object v0, v5, v13

    const-class v0, Lcom/sogou/androidtool/guide/CautionGuideItem;

    aput-object v0, v5, v14

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v15

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x52c

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget v0, Lcom/sogou/androidtool/lib/R$id;->tv_subhead:I

    invoke-virtual {v8, v0}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v11, :cond_1

    .line 3
    iget-object v1, v7, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mContext:Landroid/app/Activity;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->guide_header_subhead:I

    new-array v3, v14, [Ljava/lang/Object;

    iget-object v4, v9, Lcom/sogou/androidtool/guide/CautionGuideItem;->title:Ljava/lang/String;

    aput-object v4, v3, v13

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-direct {v7, v10, v8}, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->checkItemPadding(ILcom/sogou/androidtool/base/adapter/ViewHolder;)V

    .line 6
    sget v1, Lcom/sogou/androidtool/lib/R$id;->iv_icon:I

    invoke-virtual {v8, v1}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 7
    sget v2, Lcom/sogou/androidtool/lib/R$id;->iv_caution:I

    invoke-virtual {v8, v2}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 8
    sget v3, Lcom/sogou/androidtool/lib/R$id;->tv_title:I

    invoke-virtual {v8, v3}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 9
    sget v4, Lcom/sogou/androidtool/lib/R$id;->btn_fix:I

    invoke-virtual {v8, v4}, Lcom/sogou/androidtool/base/adapter/ViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 10
    iget v5, v9, Lcom/sogou/androidtool/guide/CautionGuideItem;->iconId:I

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object v1, v7, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mContext:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/sogou/androidtool/lib/R$color;->gray_99:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x8

    .line 12
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v1, v9, Lcom/sogou/androidtool/guide/CautionGuideItem;->title:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, v9, Lcom/sogou/androidtool/guide/CautionGuideItem;->des:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    sget v1, Lcom/sogou/androidtool/lib/R$drawable;->caution_guide_item_btn_blue_fill:I

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 16
    iget-object v1, v9, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxt:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget v1, v9, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnTxtColor:I

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 18
    iget v1, v9, Lcom/sogou/androidtool/guide/CautionGuideItem;->btnBg:I

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    if-ne v11, v14, :cond_2

    .line 19
    iget-object v1, v7, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mContext:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/sogou/androidtool/lib/R$color;->m_color_text_orange:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "type"

    .line 22
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/caution_guide_item_show.gif?"

    invoke-virtual {v1, v2, v0}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_0

    :cond_2
    if-ne v11, v15, :cond_3

    .line 24
    iget-object v1, v7, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->mContext:Landroid/app/Activity;

    sget v2, Lcom/sogou/androidtool/lib/R$string;->guide_item_trash_des:I

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/sogou/androidtool/util/UIUtils;->getCacheTrashSize(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v13

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "type"

    .line 26
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/caution_guide_item_show.gif?"

    invoke-virtual {v1, v2, v0}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 28
    :cond_3
    :goto_0
    new-instance v0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;

    invoke-direct {v0, v7, v11, v9}, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;-><init>(Lcom/sogou/androidtool/guide/CautionGuideListAdapter;ILcom/sogou/androidtool/guide/CautionGuideItem;)V

    invoke-virtual {v4, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Ljava/lang/Object;II)V
    .locals 1

    const/16 v0, 0x3c54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/androidtool/guide/CautionGuideItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/guide/CautionGuideItem;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemLayoutId(I)I
    .locals 0

    if-nez p1, :cond_0

    .line 1
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->item_caution_guide_header:I

    return p1

    .line 2
    :cond_0
    sget p1, Lcom/sogou/androidtool/lib/R$layout;->item_caution_guide:I

    return p1
.end method

.method public getViewType(ILcom/sogou/androidtool/guide/CautionGuideItem;)I
    .locals 0

    .line 2
    iget p1, p2, Lcom/sogou/androidtool/guide/CautionGuideItem;->type:I

    return p1
.end method

.method public bridge synthetic getViewType(ILjava/lang/Object;)I
    .locals 1

    const/16 v0, 0x3c55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/androidtool/guide/CautionGuideItem;

    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->getViewType(ILcom/sogou/androidtool/guide/CautionGuideItem;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

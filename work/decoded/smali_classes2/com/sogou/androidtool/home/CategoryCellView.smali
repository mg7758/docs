.class public Lcom/sogou/androidtool/home/CategoryCellView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final CATEGORY_APPS:I = 0xda6

.field public static final CATEGORY_GAMES:I = 0xda7

.field public static final MAX_CATEGORY_TAG:I = 0x8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCategoryType:I

.field public mCurPage:Ljava/lang/String;

.field public mDensity:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/sogou/androidtool/home/CategoryCellView;->mCurPage:Ljava/lang/String;

    return-void
.end method

.method private dp2px(I)I
    .locals 1

    int-to-float p1, p1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/home/CategoryCellView;->mDensity:F

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private getGroupView(Landroid/content/Context;Lcom/sogou/androidtool/model/CategoryGroup;)Landroid/widget/LinearLayout;
    .locals 11

    const/16 v0, 0x3c86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/home/CategoryCellView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/model/CategoryGroup;

    aput-object v1, v7, v10

    const-class v8, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/16 v6, 0x558

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/model/Category;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/Category;-><init>()V

    .line 2
    iget-wide v2, p2, Lcom/sogou/androidtool/model/CategoryGroup;->tag_id:J

    iput-wide v2, v1, Lcom/sogou/androidtool/model/Category;->parent_id:J

    .line 3
    iput-wide v2, v1, Lcom/sogou/androidtool/model/Category;->tag_id:J

    .line 4
    iget-object v2, p2, Lcom/sogou/androidtool/model/CategoryGroup;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/androidtool/model/Category;->name:Ljava/lang/String;

    .line 5
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 7
    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->item_highlight_bkg:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 8
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x11

    .line 10
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 11
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v3

    iget-object v4, p2, Lcom/sogou/androidtool/model/CategoryGroup;->icon:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v4}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v3

    new-instance v4, Lkx;

    invoke-direct {v4}, Lkx;-><init>()V

    sget v5, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 14
    invoke-virtual {v4, v5}, Lkx;->tk(I)Lkx;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 15
    invoke-virtual {v4, v5}, Lkx;->error(I)Lkx;

    move-result-object v4

    .line 16
    invoke-virtual {v3, v4}, LOs;->b(Lkx;)LOs;

    move-result-object v3

    .line 17
    invoke-virtual {v3, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 18
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x28

    invoke-direct {p0, v4}, Lcom/sogou/androidtool/home/CategoryCellView;->dp2px(I)I

    move-result v5

    invoke-direct {p0, v4}, Lcom/sogou/androidtool/home/CategoryCellView;->dp2px(I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    .line 20
    invoke-direct {p0, v3}, Lcom/sogou/androidtool/home/CategoryCellView;->dp2px(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 21
    iget-object p2, p2, Lcom/sogou/androidtool/model/CategoryGroup;->name:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-le v3, v4, :cond_1

    .line 23
    invoke-virtual {p2, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_1
    const v3, -0xaaaaab

    const/high16 v4, 0x41600000    # 14.0f

    .line 24
    invoke-static {p1, p2, v3, v4}, Lcom/sogou/androidtool/util/Utils;->generateTextView(Landroid/content/Context;Ljava/lang/String;IF)Landroid/widget/TextView;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 26
    invoke-virtual {v2, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method private getTagTableView(Landroid/content/Context;Ljava/util/ArrayList;)Lcom/sogou/androidtool/home/TagTableLayout;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/Category;",
            ">;)",
            "Lcom/sogou/androidtool/home/TagTableLayout;"
        }
    .end annotation

    const/16 v0, 0x3c87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/CategoryCellView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    const-class v8, Lcom/sogou/androidtool/home/TagTableLayout;

    const/4 v5, 0x0

    const/16 v6, 0x559

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/home/TagTableLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/home/TagTableLayout;

    invoke-direct {v1, p1}, Lcom/sogou/androidtool/home/TagTableLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, v9}, Lcom/sogou/androidtool/home/TagTableLayout;->setNeedDivider(Z)V

    const/16 v2, 0xe

    .line 3
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/home/CategoryCellView;->dp2px(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/home/TagTableLayout;->setDividerHeight(I)V

    .line 4
    new-instance v2, Lcom/sogou/androidtool/home/TagTableLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x1e

    invoke-direct {p0, v4}, Lcom/sogou/androidtool/home/CategoryCellView;->dp2px(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/sogou/androidtool/home/TagTableLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/Category;

    .line 6
    iget-object v4, v3, Lcom/sogou/androidtool/model/Category;->name:Ljava/lang/String;

    const v5, -0xeeeeef

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {p1, v4, v5, v6}, Lcom/sogou/androidtool/util/Utils;->generateTextView(Landroid/content/Context;Ljava/lang/String;IF)Landroid/widget/TextView;

    move-result-object v4

    .line 7
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0x11

    .line 8
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/sogou/androidtool/lib/R$color;->category_tag_text_color:I

    invoke-static {v3, v5}, Landroid/support/v4/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 10
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 12
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_1

    .line 14
    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const/16 v0, 0x3c88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/CategoryCellView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/model/Category;

    .line 3
    iget-object v2, p1, Lcom/sogou/androidtool/model/Category;->name:Ljava/lang/String;

    .line 4
    iget-wide v2, p1, Lcom/sogou/androidtool/model/Category;->tag_id:J

    iget-wide v4, p1, Lcom/sogou/androidtool/model/Category;->parent_id:J

    cmp-long v6, v2, v4

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sogou/androidtool/home/CategoryCellView;->mCurPage:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/sogou/androidtool/model/Category;->parent_id:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/sogou/androidtool/model/Category;->tag_id:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 6
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "cur_page"

    .line 7
    iget-object v4, p0, Lcom/sogou/androidtool/home/CategoryCellView;->mCurPage:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "parent_id"

    .line 8
    iget-wide v4, p1, Lcom/sogou/androidtool/model/Category;->parent_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "tag_id"

    .line 9
    iget-wide v4, p1, Lcom/sogou/androidtool/model/Category;->tag_id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v3

    const-string v4, "http://p.zhushou.sogou.com/androidtool/categorylist_tag_click.gif?"

    invoke-virtual {v3, v4, v2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-wide v6, p1, Lcom/sogou/androidtool/model/Category;->parent_id:J

    iget-wide v8, p1, Lcom/sogou/androidtool/model/Category;->tag_id:J

    iget p1, p0, Lcom/sogou/androidtool/home/CategoryCellView;->mCategoryType:I

    const/16 v2, 0xda6

    if-ne p1, v2, :cond_2

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    const/4 v10, 0x2

    :goto_0
    const/4 v11, 0x0

    invoke-static/range {v5 .. v12}, Lcom/sogou/androidtool/category/CategoryActivity;->start(Landroid/content/Context;JJIZLjava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCategoryGroup(Lcom/sogou/androidtool/model/CategoryGroup;I)V
    .locals 11

    const/16 v0, 0x3c85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/home/CategoryCellView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/CategoryGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x557

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p2, p0, Lcom/sogou/androidtool/home/CategoryCellView;->mCategoryType:I

    .line 2
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/sogou/androidtool/home/CategoryCellView;->mDensity:F

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 5
    invoke-direct {p0, p2, p1}, Lcom/sogou/androidtool/home/CategoryCellView;->getGroupView(Landroid/content/Context;Lcom/sogou/androidtool/model/CategoryGroup;)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x58

    invoke-direct {p0, v3}, Lcom/sogou/androidtool/home/CategoryCellView;->dp2px(I)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x12

    .line 6
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/home/CategoryCellView;->dp2px(I)I

    move-result v1

    .line 7
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 8
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 9
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 10
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, -0x333334

    .line 11
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object p1, p1, Lcom/sogou/androidtool/model/CategoryGroup;->detail:Ljava/util/ArrayList;

    invoke-direct {p0, p2, p1}, Lcom/sogou/androidtool/home/CategoryCellView;->getTagTableView(Landroid/content/Context;Ljava/util/ArrayList;)Lcom/sogou/androidtool/home/TagTableLayout;

    move-result-object p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

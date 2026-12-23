.class public Lcom/sogou/androidtool/home/TagGroupView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final ITEMS_PER_ROW:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mCurrentIndex:I

.field public mIdsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mIsDataAdded:Z

.field public mListener:Lcom/sogou/androidtool/home/CategorySelectListener;

.field public mTagList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/Category;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/androidtool/home/TagGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/androidtool/home/TagGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x3d31

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/sogou/androidtool/home/TagGroupView;->mIdsMap:Ljava/util/HashMap;

    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lcom/sogou/androidtool/home/TagGroupView;->mIsDataAdded:Z

    .line 6
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/home/TagGroupView;->init(Landroid/content/Context;)V

    .line 7
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private highlightTagById(I)V
    .locals 10

    const/16 v0, 0x3d35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/TagGroupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/home/TagGroupView;->mIdsMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 2
    iget-object v4, p0, Lcom/sogou/androidtool/home/TagGroupView;->mIdsMap:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 3
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/home/TagView;

    .line 4
    invoke-virtual {v3, v9}, Lcom/sogou/androidtool/home/TagView;->setSelected(Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/home/TagView;

    .line 6
    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/home/TagView;->setSelected(Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x3d32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/TagGroupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/home/TagGroupView;->mContext:Landroid/content/Context;

    const/high16 v1, 0x41000000    # 8.0f

    .line 2
    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    .line 3
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    const p1, -0x1a1a1b

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public highlightTag(J)V
    .locals 10

    const/16 v0, 0x3d34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/TagGroupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/sogou/androidtool/home/TagGroupView;->mTagList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/home/TagGroupView;->mTagList:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/Category;

    iget-wide v2, v2, Lcom/sogou/androidtool/model/Category;->tag_id:J

    cmp-long v4, v2, p1

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 3
    :goto_1
    iget-object p1, p0, Lcom/sogou/androidtool/home/TagGroupView;->mIdsMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/home/TagGroupView;->highlightTagById(I)V

    .line 4
    iput v1, p0, Lcom/sogou/androidtool/home/TagGroupView;->mCurrentIndex:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3d33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/TagGroupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/home/TagGroupView;->highlightTagById(I)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iget v1, p0, Lcom/sogou/androidtool/home/TagGroupView;->mCurrentIndex:I

    if-ne p1, v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/home/TagGroupView;->mListener:Lcom/sogou/androidtool/home/CategorySelectListener;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sogou/androidtool/home/TagGroupView;->mTagList:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/Category;

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Lcom/sogou/androidtool/home/CategorySelectListener;->onCategorySelected(Lcom/sogou/androidtool/model/Category;Ljava/lang/String;)V

    .line 5
    :cond_2
    iput p1, p0, Lcom/sogou/androidtool/home/TagGroupView;->mCurrentIndex:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/Category;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x3d36

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sogou/androidtool/home/TagGroupView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x5e7

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v0, v7, Lcom/sogou/androidtool/home/TagGroupView;->mIsDataAdded:Z

    if-eqz v0, :cond_1

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz v8, :cond_b

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    .line 3
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/sogou/androidtool/home/TagGroupView;->mTagList:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/sogou/androidtool/model/Category;

    invoke-direct {v0}, Lcom/sogou/androidtool/model/Category;-><init>()V

    const-string/jumbo v1, "\u5168\u90e8"

    .line 5
    iput-object v1, v0, Lcom/sogou/androidtool/model/Category;->name:Ljava/lang/String;

    .line 6
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/Category;

    iget-wide v1, v1, Lcom/sogou/androidtool/model/Category;->parent_id:J

    iput-wide v1, v0, Lcom/sogou/androidtool/model/Category;->parent_id:J

    .line 7
    iget-wide v1, v0, Lcom/sogou/androidtool/model/Category;->parent_id:J

    iput-wide v1, v0, Lcom/sogou/androidtool/model/Category;->tag_id:J

    .line 8
    iget-object v1, v7, Lcom/sogou/androidtool/home/TagGroupView;->mTagList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, v7, Lcom/sogou/androidtool/home/TagGroupView;->mTagList:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object v0, v7, Lcom/sogou/androidtool/home/TagGroupView;->mTagList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 11
    div-int/lit8 v1, v0, 0x4

    .line 12
    rem-int/lit8 v2, v0, 0x4

    if-lez v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    .line 13
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v7, Lcom/sogou/androidtool/home/TagGroupView;->mIdsMap:Ljava/util/HashMap;

    .line 14
    iget-object v2, v7, Lcom/sogou/androidtool/home/TagGroupView;->mContext:Landroid/content/Context;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v5, v7, Lcom/sogou/androidtool/home/TagGroupView;->mContext:Landroid/content/Context;

    .line 16
    invoke-static {v5, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, v3

    mul-int/lit8 v3, v2, 0x3

    sub-int/2addr v4, v3

    const/4 v3, 0x4

    div-int/2addr v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_a

    const/4 v6, 0x0

    :goto_1
    add-int/lit8 v8, v1, -0x1

    if-ne v5, v8, :cond_4

    mul-int v12, v3, v8

    sub-int v12, v0, v12

    goto :goto_2

    :cond_4
    const/4 v12, 0x4

    :goto_2
    if-ge v6, v12, :cond_9

    mul-int/lit8 v12, v5, 0x4

    add-int/2addr v12, v6

    .line 17
    new-instance v13, Lcom/sogou/androidtool/home/TagView;

    iget-object v14, v7, Lcom/sogou/androidtool/home/TagGroupView;->mContext:Landroid/content/Context;

    invoke-direct {v13, v14}, Lcom/sogou/androidtool/home/TagView;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-static {}, Lcom/sogou/androidtool/util/Utils;->generateViewId()I

    move-result v14

    .line 19
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setId(I)V

    .line 20
    iget-object v15, v7, Lcom/sogou/androidtool/home/TagGroupView;->mIdsMap:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v9, v4, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v14, 0x3

    if-nez v5, :cond_5

    if-lez v6, :cond_6

    .line 22
    iget-object v15, v7, Lcom/sogou/androidtool/home/TagGroupView;->mIdsMap:Ljava/util/HashMap;

    add-int/lit8 v16, v12, -0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_3

    .line 23
    :cond_5
    iget-object v11, v7, Lcom/sogou/androidtool/home/TagGroupView;->mIdsMap:Ljava/util/HashMap;

    add-int/lit8 v15, v5, -0x1

    mul-int/lit8 v15, v15, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9, v14, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-lez v6, :cond_6

    .line 24
    iget-object v11, v7, Lcom/sogou/androidtool/home/TagGroupView;->mIdsMap:Ljava/util/HashMap;

    add-int/lit8 v15, v12, -0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_6
    :goto_3
    if-ge v5, v8, :cond_7

    if-ge v6, v14, :cond_7

    const/4 v11, 0x0

    .line 25
    invoke-virtual {v9, v11, v11, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    if-ne v5, v8, :cond_8

    mul-int v8, v8, v3

    sub-int v8, v0, v8

    sub-int/2addr v8, v10

    if-ge v6, v8, :cond_8

    .line 26
    invoke-virtual {v9, v11, v11, v2, v11}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 27
    :cond_8
    iget-object v8, v7, Lcom/sogou/androidtool/home/TagGroupView;->mTagList:Ljava/util/ArrayList;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sogou/androidtool/model/Category;

    iget-object v8, v8, Lcom/sogou/androidtool/model/Category;->name:Ljava/lang/String;

    invoke-virtual {v13, v8}, Lcom/sogou/androidtool/home/TagView;->setTagText(Ljava/lang/String;)V

    .line 28
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    const/16 v9, 0x3d36

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    const/16 v9, 0x3d36

    goto/16 :goto_0

    .line 32
    :cond_a
    iput-boolean v10, v7, Lcom/sogou/androidtool/home/TagGroupView;->mIsDataAdded:Z

    const/16 v0, 0x3d36

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_b
    :goto_5
    const/16 v0, 0x3d36

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnCategorySelectListener(Lcom/sogou/androidtool/home/CategorySelectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/TagGroupView;->mListener:Lcom/sogou/androidtool/home/CategorySelectListener;

    return-void
.end method

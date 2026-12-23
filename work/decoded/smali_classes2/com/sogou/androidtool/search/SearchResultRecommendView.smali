.class public Lcom/sogou/androidtool/search/SearchResultRecommendView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/search/SearchResultRecommendView$OpenDetail;
    }
.end annotation


# static fields
.field public static final MAX_COUNT:I = 0x4

.field public static final TAG:Ljava/lang/String; = "SearchResultRecommendV"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public inflater:Landroid/view/LayoutInflater;

.field public l1:Landroid/widget/LinearLayout;

.field public l2:Landroid/widget/LinearLayout;

.field public mContext:Landroid/content/Context;

.field public mCurPage:Ljava/lang/String;

.field public mKey:Ljava/lang/String;

.field public nItemInterval:I

.field public nItemWidth:I

.field public searchTitle:[Ljava/lang/String;

.field public updateTitle:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x42a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mKey:Ljava/lang/String;

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mCurPage:Ljava/lang/String;

    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    const-string/jumbo v3, "\u5c0f\u7f16\u7cbe\u9009"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string/jumbo v3, "\u731c\u4f60\u559c\u6b22"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iput-object v2, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->searchTitle:[Ljava/lang/String;

    .line 5
    new-array v1, v1, [Ljava/lang/String;

    const-string/jumbo v2, "\u5b89\u88c5\u6700\u591a"

    aput-object v2, v1, v4

    const-string/jumbo v2, "\u6700\u53d7\u6b22\u8fce"

    aput-object v2, v1, v5

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->updateTitle:[Ljava/lang/String;

    .line 6
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->init(Landroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x42a9

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, ""

    .line 9
    iput-object v0, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mKey:Ljava/lang/String;

    const-string v0, ""

    .line 10
    iput-object v0, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mCurPage:Ljava/lang/String;

    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [Ljava/lang/String;

    const-string/jumbo v2, "\u5c0f\u7f16\u7cbe\u9009"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "\u731c\u4f60\u559c\u6b22"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->searchTitle:[Ljava/lang/String;

    .line 12
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "\u5b89\u88c5\u6700\u591a"

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u6700\u53d7\u6b22\u8fce"

    aput-object v1, v0, v4

    iput-object v0, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->updateTitle:[Ljava/lang/String;

    .line 13
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->init(Landroid/content/Context;)V

    .line 14
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/search/SearchResultRecommendView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mKey:Ljava/lang/String;

    return-object p0
.end method

.method private addContent(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 10

    const/16 v0, 0x42b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultRecommendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v8, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/16 v6, 0xa7c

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
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 4
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->dp2px(I)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/16 v2, 0x12

    .line 5
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->dp2px(I)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 6
    invoke-virtual {p0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private addTitle(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 11

    const/16 v0, 0x42af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/search/SearchResultRecommendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xa7b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eqz p3, :cond_1

    .line 1
    new-instance p3, Landroid/view/View;

    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v2, -0xa0a0b

    .line 2
    invoke-virtual {p3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->dp2px(I)I

    move-result v3

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    :cond_1
    new-instance p3, Landroid/widget/RelativeLayout;

    invoke-direct {p3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p3, v9, v9, v9, v9}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 6
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x2d

    invoke-direct {p0, v3}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->dp2px(I)I

    move-result v3

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x9

    .line 8
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xf

    .line 9
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v3, -0xeeeeef

    const/high16 v4, 0x41800000    # 16.0f

    .line 10
    invoke-static {p1, p2, v3, v4}, Lcom/sogou/androidtool/util/Utils;->generateTextView(Landroid/content/Context;Ljava/lang/String;IF)Landroid/widget/TextView;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 12
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 13
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->dp2px(I)I

    move-result p2

    const/16 v1, 0x12

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->dp2px(I)I

    move-result v1

    invoke-virtual {p1, p2, v9, v1, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 14
    invoke-virtual {p3, p1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private bindView(Landroid/view/View;Lcom/sogou/androidtool/model/HotAppItemBean;)V
    .locals 9

    const/16 v0, 0x42ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/search/SearchResultRecommendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/model/HotAppItemBean;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xa7a

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1
    sget v1, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$id;->tv_downloadnum:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 3
    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_icon:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 4
    sget v4, Lcom/sogou/androidtool/lib/R$id;->download_button:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/MultiStateButton;

    .line 5
    iget-object v5, p2, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v5, p2, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x555556

    .line 7
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    iget-object v5, p2, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 9
    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v5

    iget-object v6, p2, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 10
    invoke-virtual {v5, v6}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v5

    new-instance v6, Lkx;

    invoke-direct {v6}, Lkx;-><init>()V

    sget v7, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 11
    invoke-virtual {v6, v7}, Lkx;->tk(I)Lkx;

    move-result-object v6

    sget v7, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 12
    invoke-virtual {v6, v7}, Lkx;->error(I)Lkx;

    move-result-object v6

    .line 13
    invoke-virtual {v5, v6}, LOs;->b(Lkx;)LOs;

    move-result-object v5

    .line 14
    invoke-virtual {v5, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 16
    :try_start_0
    iget-object v6, p2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 17
    iget-object v6, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v6

    .line 18
    invoke-virtual {v6, v5}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v5

    .line 19
    invoke-virtual {v5, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 20
    invoke-virtual {v5}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :goto_0
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v4, p2, v5}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 22
    new-instance v4, Lcom/sogou/androidtool/search/SearchResultRecommendView$OpenDetail;

    invoke-direct {v4, p0, p2}, Lcom/sogou/androidtool/search/SearchResultRecommendView$OpenDetail;-><init>(Lcom/sogou/androidtool/search/SearchResultRecommendView;Lcom/sogou/androidtool/model/AppEntry;)V

    .line 23
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createView(Ljava/util/List;[Ljava/lang/String;ZI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotAppItemBean;",
            ">;[",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move/from16 v10, p4

    const/16 v11, 0x42ad

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x4

    new-array v0, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v0, v13

    const/4 v14, 0x1

    aput-object p2, v0, v14

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultRecommendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v5, v13

    const-class v1, [Ljava/lang/String;

    aput-object v1, v5, v14

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v15, 0xa79

    move-object/from16 v1, p0

    move-object v2, v4

    move v4, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v10, :cond_7

    const/16 v1, 0x8

    if-ge v0, v1, :cond_6

    if-nez v0, :cond_1

    .line 2
    iget-object v1, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mContext:Landroid/content/Context;

    aget-object v2, p2, v13

    invoke-direct {v7, v1, v2, v9}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->addTitle(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 3
    iget-object v1, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mContext:Landroid/content/Context;

    invoke-direct {v7, v1}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->addContent(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->l1:Landroid/widget/LinearLayout;

    :cond_1
    if-ne v0, v12, :cond_2

    .line 4
    iget-object v1, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mContext:Landroid/content/Context;

    aget-object v2, p2, v14

    invoke-direct {v7, v1, v2, v14}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->addTitle(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 5
    iget-object v1, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mContext:Landroid/content/Context;

    invoke-direct {v7, v1}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->addContent(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->l2:Landroid/widget/LinearLayout;

    .line 6
    :cond_2
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/HotAppItemBean;

    .line 7
    iget-object v2, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->inflater:Landroid/view/LayoutInflater;

    sget v3, Lcom/sogou/androidtool/lib/R$layout;->recommend_app_item:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 8
    iget-object v3, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mCurPage:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 9
    invoke-direct {v7, v2, v1}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->bindView(Landroid/view/View;Lcom/sogou/androidtool/model/HotAppItemBean;)V

    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->nItemWidth:I

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v0, :cond_4

    if-ne v0, v12, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    iget v3, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->nItemInterval:I

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, 0x0

    :goto_2
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-ge v0, v12, :cond_5

    .line 12
    iget-object v3, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->l1:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 13
    :cond_5
    iget-object v3, v7, Lcom/sogou/androidtool/search/SearchResultRecommendView;->l2:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 14
    :cond_7
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private dp2px(I)I
    .locals 9

    const/16 v0, 0x42b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/search/SearchResultRecommendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0xa7d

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

    :cond_0
    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private init(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x42aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultRecommendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa76

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->inflater:Landroid/view/LayoutInflater;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->nItemWidth:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->nItemWidth:I

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->nItemInterval:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public setData(Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotAppItemBean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x42ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultRecommendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa77

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p2, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mKey:Ljava/lang/String;

    const-string p2, "searchResultRecomment"

    .line 2
    iput-object p2, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mCurPage:Ljava/lang/String;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/16 v1, 0x8

    if-gt p2, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->searchTitle:[Ljava/lang/String;

    invoke-direct {p0, p1, p2, v9, v1}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->createView(Ljava/util/List;[Ljava/lang/String;ZI)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUpdateData(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotAppItemBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x42ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultRecommendView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa78

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "hot_app_update.hot"

    .line 1
    iput-object v1, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->mCurPage:Ljava/lang/String;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-ge v1, v3, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_2
    const/16 v2, 0x8

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/search/SearchResultRecommendView;->updateTitle:[Ljava/lang/String;

    invoke-direct {p0, p1, v1, v9, v2}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->createView(Ljava/util/List;[Ljava/lang/String;ZI)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

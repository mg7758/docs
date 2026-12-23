.class public Lcom/sogou/androidtool/downloads/ui/HotAppItem;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/downloads/ui/HotAppItem$HotAppEmptyListener;
    }
.end annotation


# static fields
.field public static final MAX_APP_COUNT:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public m1stLayout:Landroid/widget/LinearLayout;

.field public m2ndLayout:Landroid/widget/LinearLayout;

.field public mContext:Landroid/content/Context;

.field public mCurPage:Ljava/lang/String;

.field public mEmptyListener:Lcom/sogou/androidtool/downloads/ui/HotAppItem$HotAppEmptyListener;

.field public mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

.field public mHotAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotAppItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public mInflater:Landroid/view/LayoutInflater;

.field public mItemInterval:I

.field public mItemViewArray:[Landroid/view/View;

.field public mItemWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3bc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mContext:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->init()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/downloads/ui/HotAppItem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mCurPage:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/downloads/ui/HotAppItem;)Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/downloads/ui/HotAppItem;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private addData(I)V
    .locals 9

    const/16 v0, 0x3bcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4b2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->pop()Lcom/sogou/androidtool/model/HotAppItemBean;

    move-result-object v1

    if-nez v1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mEmptyListener:Lcom/sogou/androidtool/downloads/ui/HotAppItem$HotAppEmptyListener;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/sogou/androidtool/downloads/ui/HotAppItem$HotAppEmptyListener;->noData()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    invoke-interface {v2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->shown:Ljava/util/Set;

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private generateContainerLayout()Landroid/widget/LinearLayout;
    .locals 9

    const/16 v0, 0x3bc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    const/16 v6, 0x4ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method private init()V
    .locals 9

    const/16 v0, 0x3bc6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p0, v2, v1, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemWidth:I

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemWidth:I

    mul-int/lit8 v3, v3, 0x4

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x3

    iput v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemInterval:I

    .line 8
    iget v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemInterval:I

    if-gez v2, :cond_1

    .line 9
    iput v1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemInterval:I

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->generateContainerLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m1stLayout:Landroid/widget/LinearLayout;

    .line 11
    invoke-direct {p0}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->generateContainerLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m2ndLayout:Landroid/widget/LinearLayout;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private removeData(I)V
    .locals 9

    const/16 v0, 0x3bcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4b1

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setItemCellView(ILandroid/view/View;Lcom/sogou/androidtool/model/HotAppItemBean;)V
    .locals 9

    const/16 v0, 0x3bc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/model/HotAppItemBean;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4af

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    if-nez p3, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    sget v1, Lcom/sogou/androidtool/lib/R$id;->iv_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 3
    sget v2, Lcom/sogou/androidtool/lib/R$id;->tv_name:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 4
    sget v3, Lcom/sogou/androidtool/lib/R$id;->tv_size:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 5
    sget v4, Lcom/sogou/androidtool/lib/R$id;->btn_download:I

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 6
    iget-object v5, p3, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 7
    iget-object v5, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v5

    iget-object v6, p3, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 8
    invoke-virtual {v5, v6}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v5

    new-instance v6, Lkx;

    invoke-direct {v6}, Lkx;-><init>()V

    sget v7, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 9
    invoke-virtual {v6, v7}, Lkx;->tk(I)Lkx;

    move-result-object v6

    sget v7, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 10
    invoke-virtual {v6, v7}, Lkx;->error(I)Lkx;

    move-result-object v6

    .line 11
    invoke-virtual {v5, v6}, LOs;->b(Lkx;)LOs;

    move-result-object v5

    .line 12
    invoke-virtual {v5, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 13
    :cond_2
    iget-object v1, p3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, p3, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v1, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;

    invoke-direct {v1, p0, p3, p1}, Lcom/sogou/androidtool/downloads/ui/HotAppItem$1;-><init>(Lcom/sogou/androidtool/downloads/ui/HotAppItem;Lcom/sogou/androidtool/model/HotAppItemBean;I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    new-instance p1, Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;

    invoke-direct {p1, p0, p3}, Lcom/sogou/androidtool/downloads/ui/HotAppItem$2;-><init>(Lcom/sogou/androidtool/downloads/ui/HotAppItem;Lcom/sogou/androidtool/model/HotAppItemBean;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public replenishNewHotApp(I)V
    .locals 9

    const/16 v0, 0x3bca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4b0

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->removeData(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->addData(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurPage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mCurPage:Ljava/lang/String;

    return-void
.end method

.method public setEmptyListener(Lcom/sogou/androidtool/downloads/ui/HotAppItem$HotAppEmptyListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mEmptyListener:Lcom/sogou/androidtool/downloads/ui/HotAppItem$HotAppEmptyListener;

    return-void
.end method

.method public setHotAppDataHelper(Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    return-void
.end method

.method public updateItem(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotAppItemBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3bc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    if-nez p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m1stLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m2ndLayout:Landroid/widget/LinearLayout;

    if-nez p1, :cond_2

    goto/16 :goto_5

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Landroid/view/View;

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemViewArray:[Landroid/view/View;

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m1stLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m2ndLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x4

    if-ge p1, v1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mEmptyListener:Lcom/sogou/androidtool/downloads/ui/HotAppItem$HotAppEmptyListener;

    if-eqz p1, :cond_3

    .line 11
    invoke-interface {p1}, Lcom/sogou/androidtool/downloads/ui/HotAppItem$HotAppEmptyListener;->noData()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v2, 0x8

    if-lt p1, v1, :cond_5

    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v2, :cond_5

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m1stLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m1stLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m2ndLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 17
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m2ndLayout:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 p1, 0x0

    .line 18
    :goto_2
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_a

    .line 19
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppDataHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    if-eqz v2, :cond_7

    .line 20
    iget-object v2, v2, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->shown:Ljava/util/Set;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/HotAppItemBean;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_7
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemViewArray:[Landroid/view/View;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mInflater:Landroid/view/LayoutInflater;

    sget v4, Lcom/sogou/androidtool/lib/R$layout;->item_download_hot_cell:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    aput-object v3, v2, p1

    .line 22
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemWidth:I

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    rem-int/lit8 v3, p1, 0x4

    if-nez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    iget v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemInterval:I

    :goto_3
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    if-ge p1, v1, :cond_9

    .line 24
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m1stLayout:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemViewArray:[Landroid/view/View;

    aget-object v4, v4, p1

    invoke-virtual {v3, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemViewArray:[Landroid/view/View;

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/HotAppItemBean;

    invoke-direct {p0, p1, v2, v3}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->setItemCellView(ILandroid/view/View;Lcom/sogou/androidtool/model/HotAppItemBean;)V

    goto :goto_4

    .line 26
    :cond_9
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->m2ndLayout:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemViewArray:[Landroid/view/View;

    aget-object v4, v4, p1

    invoke-virtual {v3, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mItemViewArray:[Landroid/view/View;

    aget-object v2, v2, p1

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->mHotAppList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/HotAppItemBean;

    invoke-direct {p0, p1, v2, v3}, Lcom/sogou/androidtool/downloads/ui/HotAppItem;->setItemCellView(ILandroid/view/View;Lcom/sogou/androidtool/model/HotAppItemBean;)V

    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 28
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_b
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

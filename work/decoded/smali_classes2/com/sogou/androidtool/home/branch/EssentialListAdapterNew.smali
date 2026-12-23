.class public Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;
.super Landroid/widget/BaseExpandableListAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;,
        Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$GroupViewHolder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/home/branch/EssentialItemEntity;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mCurPage:Ljava/lang/String;

.field public mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    const/16 v0, 0x3d65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mAppList:Ljava/util/List;

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mCurPage:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mContext:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    iput-object p2, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mCurPage:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mCurPage:Ljava/lang/String;

    return-object p0
.end method

.method private setChildView(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;Lcom/sogou/androidtool/home/branch/EssentialItemEntity;I)V
    .locals 11

    const/16 v0, 0x3d6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x614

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
    iget-object v1, p2, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;->apps:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/model/AppItemEntity;

    .line 2
    iget-object v2, p1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->divider:Landroid/view/View;

    iget-object p2, p2, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;->apps:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v10

    if-lt p3, p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p2

    iget-object p3, v1, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 4
    invoke-virtual {p2, p3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p2

    new-instance p3, Lkx;

    invoke-direct {p3}, Lkx;-><init>()V

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 5
    invoke-virtual {p3, v2}, Lkx;->tk(I)Lkx;

    move-result-object p3

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 6
    invoke-virtual {p3, v2}, Lkx;->error(I)Lkx;

    move-result-object p3

    .line 7
    invoke-virtual {p2, p3}, LOs;->b(Lkx;)LOs;

    move-result-object p2

    iget-object p3, p1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 8
    invoke-virtual {p2, p3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mCurPage:Ljava/lang/String;

    iput-object p2, v1, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    const-string p2, "default"

    .line 10
    iput-object p2, v1, Lcom/sogou/androidtool/model/AppEntry;->refPage:Ljava/lang/String;

    .line 11
    iget-object p2, p1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    const/4 p3, 0x0

    invoke-virtual {p2, v1, p3}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 12
    iget-object p2, p1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    sget p3, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    .line 13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 14
    invoke-virtual {p2, p3, v2}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 15
    iget-object p2, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 16
    iget-object p3, p1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appName:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p3, p1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appDes:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p3, p1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appInsNum:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mContext:Landroid/content/Context;

    sget v3, Lcom/sogou/androidtool/lib/R$string;->percent_download_num:I

    new-array v4, v10, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "<font color=\"#FF8A00\">"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/sogou/androidtool/model/AppItemEntity;->total:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "%</font>"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p3, p1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appSize:Landroid/widget/TextView;

    iget-object v2, v1, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p3, p1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {p3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object p3, p1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appSize:Landroid/widget/TextView;

    invoke-virtual {p3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object p1, p1, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->container:Landroid/widget/RelativeLayout;

    new-instance p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;

    invoke-direct {p3, p0, v1, p2}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;-><init>(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;Lcom/sogou/androidtool/model/AppItemEntity;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/home/branch/EssentialItemEntity;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3d67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mAppList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const/16 v0, 0x3d66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mAppList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mAppList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x3d6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x611

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mAppList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;

    iget-object p1, p1, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;->apps:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getChildId(II)J
    .locals 0

    int-to-long p1, p2

    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const/16 v0, 0x3d6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    const/4 v3, 0x3

    aput-object p4, v2, v3

    const/4 v5, 0x4

    aput-object p5, v2, v5

    sget-object v6, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v3

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v5

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 p3, 0x613

    move-object v3, p0

    move-object v4, v6

    move v6, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p4, :cond_1

    .line 1
    iget-object p3, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mInflater:Landroid/view/LayoutInflater;

    iget-object p3, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mContext:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget p4, Lcom/sogou/androidtool/lib/R$layout;->item_essential_nor_new:I

    .line 2
    invoke-virtual {p3, p4, p5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    .line 3
    new-instance p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;

    const/4 p5, 0x0

    invoke-direct {p3, p5}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;-><init>(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;)V

    .line 4
    sget p5, Lcom/sogou/androidtool/lib/R$id;->layout_item_container:I

    .line 5
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/RelativeLayout;

    iput-object p5, p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->container:Landroid/widget/RelativeLayout;

    .line 6
    sget p5, Lcom/sogou/androidtool/lib/R$id;->app_icon:I

    .line 7
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/ImageView;

    iput-object p5, p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 8
    sget p5, Lcom/sogou/androidtool/lib/R$id;->app_btn:I

    .line 9
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object p5, p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 10
    sget p5, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    .line 11
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appName:Landroid/widget/TextView;

    .line 12
    sget p5, Lcom/sogou/androidtool/lib/R$id;->app_des:I

    .line 13
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appDes:Landroid/widget/TextView;

    .line 14
    sget p5, Lcom/sogou/androidtool/lib/R$id;->downloadtime:I

    .line 15
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appInsNum:Landroid/widget/TextView;

    .line 16
    sget p5, Lcom/sogou/androidtool/lib/R$id;->downloadsize:I

    .line 17
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->appSize:Landroid/widget/TextView;

    .line 18
    sget p5, Lcom/sogou/androidtool/lib/R$id;->divider:I

    .line 19
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    iput-object p5, p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->divider:Landroid/view/View;

    .line 20
    sget p5, Lcom/sogou/androidtool/lib/R$id;->ext_info:I

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    iput-object p5, p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;->extInfo:Landroid/view/View;

    .line 21
    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->getGroup(I)Lcom/sogou/androidtool/home/branch/EssentialItemEntity;

    move-result-object p1

    .line 24
    invoke-direct {p0, p3, p1, p2}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->setChildView(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$ChildViewHolder;Lcom/sogou/androidtool/home/branch/EssentialItemEntity;I)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p4
.end method

.method public getChildrenCount(I)I
    .locals 9

    const/16 v0, 0x3d6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x60f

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
    iget-object v1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mAppList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;

    iget-object p1, p1, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;->apps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getCount()I
    .locals 9

    const/16 v0, 0x3d68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60d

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
    invoke-virtual {p0}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->getGroupCount()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getGroup(I)Lcom/sogou/androidtool/home/branch/EssentialItemEntity;
    .locals 9

    const/16 v0, 0x3d6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;

    const/4 v1, 0x0

    const/16 v6, 0x610

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mAppList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic getGroup(I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x3d70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->getGroup(I)Lcom/sogou/androidtool/home/branch/EssentialItemEntity;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getGroupCount()I
    .locals 9

    const/16 v0, 0x3d69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x60e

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
    iget-object v1, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mAppList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getGroupId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const/16 v0, 0x3d6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object v5, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class p2, Landroid/view/View;

    aput-object p2, v7, v3

    const-class p2, Landroid/view/ViewGroup;

    aput-object p2, v7, v4

    const-class v8, Landroid/view/View;

    const/4 p2, 0x0

    const/16 v6, 0x612

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p3, :cond_1

    .line 1
    iget-object p2, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mInflater:Landroid/view/LayoutInflater;

    iget-object p2, p0, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/sogou/androidtool/lib/R$layout;->item_essential_list_new:I

    .line 2
    invoke-virtual {p2, p3, p4, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 3
    new-instance p2, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$GroupViewHolder;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$GroupViewHolder;-><init>(Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$1;)V

    .line 4
    sget p4, Lcom/sogou/androidtool/lib/R$id;->group_title:I

    .line 5
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p2, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$GroupViewHolder;->groupTitle:Landroid/widget/TextView;

    .line 6
    sget p4, Lcom/sogou/androidtool/lib/R$id;->group_guide:I

    .line 7
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p2, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$GroupViewHolder;->groupGuide:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$GroupViewHolder;

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->getGroup(I)Lcom/sogou/androidtool/home/branch/EssentialItemEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p4, p2, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$GroupViewHolder;->groupTitle:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;->type_name:Ljava/lang/String;

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p2, p2, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew$GroupViewHolder;->groupGuide:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sogou/androidtool/home/branch/EssentialItemEntity;->desc:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isChildSelectable(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

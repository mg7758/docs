.class public Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/FlexibleDividerDecoration$VisibilityProvider;
.implements Lcom/sogou/androidtool/view/FlexibleDividerDecoration$SizeProvider;
.implements Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;
.implements Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$EmptyViewHolder;,
        Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$HotViewHolder;,
        Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;,
        Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;,
        Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$DisViewHolder;,
        Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;
    }
.end annotation


# static fields
.field public static final ITEM_TYPE_AD_VIEW:I = 0x4

.field public static final ITEM_TYPE_DISUPDATE_VIEW:I = 0x3

.field public static final ITEM_TYPE_EMPTY:I = 0x0

.field public static final ITEM_TYPE_HOT_VIEW:I = 0x1

.field public static final ITEM_TYPE_UPDATE_VIEW:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public hotAppHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

.field public mADDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/update/AdNewAppItem;",
            ">;"
        }
    .end annotation
.end field

.field public mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

.field public mContext:Landroid/content/Context;

.field public mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mDisableEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public mEmptyData:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;

.field public mEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public mHotAppDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotAppItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRecommendEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public pedding:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/16 v0, 0x443b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0xc

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->pedding:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mEntries:Ljava/util/List;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mRecommendEntries:Ljava/util/ArrayList;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDisableEntries:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mHotAppDatas:Ljava/util/List;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mADDatas:Ljava/util/List;

    .line 9
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDisableEntries:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;)V
    .locals 1

    const/16 v0, 0x444f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->addRecommendApp(Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mEntries:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;Z)V
    .locals 1

    const/16 v0, 0x4450

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->toggleItem(Lcom/sogou/androidtool/model/UpdateAppEntry;Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$500(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)Lcom/sogou/androidtool/appmanage/AppManagerController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;ZLcom/sogou/androidtool/model/UpdateAppEntry;)V
    .locals 1

    const/16 v0, 0x4451

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->sendIgnorePingBack(ZLcom/sogou/androidtool/model/UpdateAppEntry;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private addRecommendApp(Lcom/sogou/androidtool/model/UpdateAppEntry;)V
    .locals 9

    const/16 v0, 0x4447

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbe8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mRecommendEntries:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    const-string v2, "com.sogou.androidtool"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    const-string v2, "com.mobiletool.appstore"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mRecommendEntries:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private bindADHolder(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;I)V
    .locals 9

    const/16 v0, 0x444b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    instance-of v1, p2, Lcom/sogou/androidtool/update/AdNewAppItem;

    if-eqz v1, :cond_1

    .line 3
    check-cast p2, Lcom/sogou/androidtool/update/AdNewAppItem;

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, p2, Lcom/sogou/androidtool/update/AdNewAppItem;->image1:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    new-instance v2, Lkx;

    invoke-direct {v2}, Lkx;-><init>()V

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 6
    invoke-virtual {v2, v3}, Lkx;->tk(I)Lkx;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 7
    invoke-virtual {v2, v3}, Lkx;->error(I)Lkx;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v2, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;->icon:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 10
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;->appName:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/sogou/androidtool/update/AdNewAppItem;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;->appDescription:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/sogou/androidtool/update/AdNewAppItem;->summary:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;->downloadButton:Lcom/sogou/androidtool/view/MultiStateButton;

    const-class v2, Lcom/sogou/androidtool/update/UpdateAppFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/sogou/androidtool/update/AdNewAppItem;->getApp(Ljava/lang/String;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 13
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$6;

    invoke-direct {v1, p0, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$6;-><init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private bindDisTagHolder(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$DisViewHolder;I)V
    .locals 9

    const/16 v0, 0x4445

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$DisViewHolder;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbe6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    instance-of p2, p2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$DisViewHolder;->disable_text:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u67e5\u770b\u5df2\u5ffd\u7565\u7684\u5347\u7ea7("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDisableEntries:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$1;

    invoke-direct {p2, p0}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$1;-><init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private bindHotHolder(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$HotViewHolder;)V
    .locals 10

    const/16 v0, 0x4444

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$HotViewHolder;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbe5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mHotAppDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-lt v1, v3, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    if-lt v1, v2, :cond_2

    const/4 v1, 0x4

    :cond_2
    :goto_0
    if-ge v9, v1, :cond_3

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->hotAppHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->shown:Ljava/util/Set;

    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mHotAppDatas:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/HotAppItemBean;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 3
    :cond_3
    iget-object p1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$HotViewHolder;->view:Lcom/sogou/androidtool/search/SearchResultRecommendView;

    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mHotAppDatas:Ljava/util/List;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/search/SearchResultRecommendView;->setUpdateData(Ljava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private bindUpdateHolder(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;I)V
    .locals 11

    const/16 v0, 0x4446

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbe7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 2
    instance-of v1, p2, Lcom/sogou/androidtool/model/UpdateAppEntry;

    if-eqz v1, :cond_f

    .line 3
    check-cast p2, Lcom/sogou/androidtool/model/UpdateAppEntry;

    const-string v1, "UpdateAppFragment"

    .line 4
    invoke-virtual {p2, v1}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 5
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    const-string v2, "com.sogou.androidtool"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    const-string v2, "com.mobiletool.appstore"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    const-string v2, "sogou.mobile.explorer"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->isSelfAD:Z

    .line 9
    :cond_3
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-nez v1, :cond_5

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->appendLocalInfo(Lcom/sogou/androidtool/model/AppEntry;)Z

    .line 11
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-eqz v1, :cond_4

    .line 12
    iput-boolean v9, v1, Lcom/sogou/androidtool/model/LocalPackageInfo;->isOpened:Z

    goto :goto_2

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_5
    :goto_2
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->title:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-object v2, v2, Lcom/sogou/androidtool/model/LocalPackageInfo;->appName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-boolean v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->isSelfAD:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_6

    .line 16
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->netImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->loaclImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->loaclImage:Landroid/widget/ImageView;

    iget-object v3, p2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/LocalPackageInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 19
    :cond_6
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->loaclImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->netImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v3, p2, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    new-instance v3, Lkx;

    invoke-direct {v3}, Lkx;-><init>()V

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 23
    invoke-virtual {v3, v4}, Lkx;->tk(I)Lkx;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 24
    invoke-virtual {v3, v4}, Lkx;->error(I)Lkx;

    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v3, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->netImage:Landroid/widget/ImageView;

    .line 26
    invoke-virtual {v1, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    :goto_3
    const-string v1, ""

    .line 27
    iget-object v3, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->app_size:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string/jumbo v3, "\u66f4\u65b0\u65f6\u95f4\uff1a"

    .line 28
    iget-boolean v4, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->isSelfAD:Z

    if-eqz v4, :cond_7

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "5\u5206\u949f\u524d"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 30
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p2, Lcom/sogou/androidtool/model/UpdateAppEntry;->updatetime:J

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    invoke-direct {p0, v5, v6}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->getTimeString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 31
    :goto_4
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v4

    const/16 v5, 0x68

    if-ne v4, v5, :cond_8

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/sogou/androidtool/lib/R$string;->m_patch_only_need:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    iget-object v7, p2, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    iget-wide v7, v7, Lcom/sogou/androidtool/model/PatchEntry;->filesize:J

    long-to-int v8, v7

    int-to-long v7, v8

    .line 33
    invoke-static {v6, v7, v8}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    :cond_8
    iget-object v6, p2, Lcom/sogou/androidtool/model/UpdateAppEntry;->changelog:Ljava/lang/String;

    const-string v7, "null"

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, p2, Lcom/sogou/androidtool/model/UpdateAppEntry;->changelog:Ljava/lang/String;

    .line 35
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_5

    .line 36
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    sget v7, Lcom/sogou/androidtool/lib/R$string;->m_update_detail:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v3, v7, v9

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 37
    iget-object v2, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    iget-object v6, p2, Lcom/sogou/androidtool/model/UpdateAppEntry;->changelog:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v2, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 39
    :cond_a
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    sget v8, Lcom/sogou/androidtool/lib/R$string;->m_no_detail_log:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v3, v8, v9

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 40
    iget-object v6, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    const-string v7, ""

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v6, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    :goto_6
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-ne v4, v5, :cond_b

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v1, :cond_b

    if-lez v3, :cond_b

    .line 45
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    add-int/2addr v3, v1

    const/16 v5, 0x21

    invoke-virtual {v2, v4, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 46
    :cond_b
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->size:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "null"

    const-string v2, "null"

    .line 47
    iget-object v3, p2, Lcom/sogou/androidtool/model/UpdateAppEntry;->versionname:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 48
    iget-object v2, p2, Lcom/sogou/androidtool/model/UpdateAppEntry;->versionname:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 49
    :cond_c
    iget-object v3, p2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-object v3, v3, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 50
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-object v1, v1, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 51
    :cond_d
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 53
    :cond_e
    iget-object v3, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->lastVersion:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->nowVersion:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-boolean v2, v1, Lcom/sogou/androidtool/model/LocalPackageInfo;->isOpened:Z

    iget v1, v1, Lcom/sogou/androidtool/model/LocalPackageInfo;->flags:I

    iget-boolean v3, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->isSelfAD:Z

    invoke-direct {p0, p1, v2, v1, v3}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->toggleStatus(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;ZIZ)V

    .line 56
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->buttonlayout:Lcom/sogou/androidtool/view/MultiStateButton;

    invoke-virtual {v1, v10}, Lcom/sogou/androidtool/view/MultiStateButton;->setIsUpdate(Z)V

    .line 57
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->buttonlayout:Lcom/sogou/androidtool/view/MultiStateButton;

    new-instance v2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$2;

    invoke-direct {v2, p0, p2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$2;-><init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    invoke-virtual {v1, p2, v2}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 58
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->layout:Landroid/view/View;

    new-instance v2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$3;

    invoke-direct {v2, p0, p2, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$3;-><init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->head:Landroid/view/View;

    new-instance v2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$4;

    invoke-direct {v2, p0, p2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$4;-><init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object p1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->unshow:Landroid/widget/TextView;

    new-instance v1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;

    invoke-direct {v1, p0, p2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$5;-><init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getTimeString(J)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x444e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0xbef

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 3
    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private sendIgnorePingBack(ZLcom/sogou/androidtool/model/UpdateAppEntry;)V
    .locals 9

    const/16 v0, 0x444a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xbeb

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
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "Ignore"

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "appid"

    .line 3
    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pname"

    .line 4
    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "vcode"

    .line 5
    iget p2, p2, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "event"

    const-string p2, "app"

    .line 6
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string p2, "http://p.zhushou.sogou.com/androidtool/update_ignore_click.gif?"

    invoke-virtual {p1, p2, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private toggleItem(Lcom/sogou/androidtool/model/UpdateAppEntry;Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;Z)V
    .locals 10

    const/16 v0, 0x4448

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbe9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-boolean v1, p1, Lcom/sogou/androidtool/model/LocalPackageInfo;->isOpened:Z

    xor-int/2addr v1, v9

    iput-boolean v1, p1, Lcom/sogou/androidtool/model/LocalPackageInfo;->isOpened:Z

    .line 2
    iget-boolean v1, p1, Lcom/sogou/androidtool/model/LocalPackageInfo;->isOpened:Z

    iget p1, p1, Lcom/sogou/androidtool/model/LocalPackageInfo;->flags:I

    invoke-direct {p0, p2, v1, p1, p3}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->toggleStatus(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;ZIZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private toggleStatus(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;ZIZ)V
    .locals 11

    const/16 v0, 0x4449

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    sget-object p3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p3, 0x0

    const/16 v6, 0xbea

    move-object v3, p0

    move-object v4, v5

    move v5, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    iget-object p2, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    const/16 p3, 0x64

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    if-nez p4, :cond_1

    .line 2
    iget-object p2, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->unshow:Landroid/widget/TextView;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object p2, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    iget p3, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->pedding:I

    invoke-virtual {p2, p3, p3, p3, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 4
    :cond_1
    iget-object p1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->toggle:Landroid/widget/ImageView;

    sget p2, Lcom/sogou/androidtool/lib/R$drawable;->zhankai:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p2, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    invoke-virtual {p2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 6
    iget-object p2, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->content:Landroid/widget/TextView;

    iget p3, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->pedding:I

    invoke-virtual {p2, p3, p3, p3, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 7
    iget-object p2, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->unshow:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object p1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;->toggle:Landroid/widget/ImageView;

    sget p2, Lcom/sogou/androidtool/lib/R$drawable;->shouqi:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public dividerLeftMargin(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dividerRightMargin(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public dividerSize(ILandroid/support/v7/widget/RecyclerView;)I
    .locals 10

    const/16 v0, 0x443a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object p2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const-class v3, Landroid/support/v7/widget/RecyclerView;

    aput-object v3, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0xbdc

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->getItemViewType(I)I

    move-result p2

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq p2, v1, :cond_3

    const/4 v3, 0x4

    if-eq p2, v3, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr p1, v9

    .line 2
    iget-object p2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->getItemViewType(I)I

    move-result p2

    if-eq p2, v3, :cond_2

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->getItemViewType(I)I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_3
    add-int/2addr p1, v9

    .line 6
    iget-object p2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 7
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->getItemViewType(I)I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p1, p2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getItemCount()I
    .locals 9

    const/16 v0, 0x444c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbed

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
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 9

    const/16 v0, 0x4441

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0xbe2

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
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;

    iget p1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;->type:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 4
    :cond_1
    instance-of v1, p1, Lcom/sogou/androidtool/model/UpdateAppEntry;

    if-eqz v1, :cond_2

    const/4 p1, 0x2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_2
    instance-of p1, p1, Lcom/sogou/androidtool/update/AdNewAppItem;

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_3
    const/4 p1, -0x1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    const/16 v0, 0x4443

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbe4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$EmptyViewHolder;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    instance-of v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$HotViewHolder;

    if-eqz v1, :cond_2

    .line 3
    check-cast p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$HotViewHolder;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->bindHotHolder(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$HotViewHolder;)V

    goto :goto_0

    .line 4
    :cond_2
    instance-of v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;

    if-eqz v1, :cond_3

    .line 5
    check-cast p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->bindUpdateHolder(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;I)V

    goto :goto_0

    .line 6
    :cond_3
    instance-of v1, p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;

    if-eqz v1, :cond_4

    .line 7
    check-cast p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->bindADHolder(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;I)V

    goto :goto_0

    .line 8
    :cond_4
    check-cast p1, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$DisViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->bindDisTagHolder(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$DisViewHolder;I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 11

    const/16 v0, 0x4442

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/ViewGroup;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0xbe3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    .line 1
    iget-object p2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_download_empty:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance v2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$EmptyViewHolder;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$EmptyViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    if-ne p2, v10, :cond_2

    .line 3
    new-instance p1, Lcom/sogou/androidtool/search/SearchResultRecommendView;

    iget-object p2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/sogou/androidtool/search/SearchResultRecommendView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$HotViewHolder;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$HotViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    if-ne p2, v1, :cond_3

    .line 5
    iget-object p2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_appmanage_update:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    new-instance v2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$UpdateViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne p2, v1, :cond_4

    .line 7
    iget-object p2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_update_disable_tag:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 8
    new-instance v2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$DisViewHolder;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$DisViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    if-ne p2, v1, :cond_5

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->list_item_head_toutiao_ad:I

    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 10
    new-instance v2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;

    invoke-direct {v2, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$AdViewHolder;-><init>(Landroid/view/View;)V

    .line 11
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public refalshData()V
    .locals 9

    const/16 v0, 0x4440

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbe1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mEntries:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDisableEntries:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mADDatas:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mADDatas:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mEntries:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    iget-object v3, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mEntries:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_4
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDisableEntries:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    new-instance v3, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;-><init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;I)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mEntries:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 10
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mEntries:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/UpdateAppEntry;

    if-eqz v2, :cond_6

    .line 11
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v3

    iget-object v4, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadByPkgName(Ljava/lang/String;)Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 12
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->addRecommendApp(Lcom/sogou/androidtool/model/UpdateAppEntry;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_7
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mEmptyData:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;

    if-nez v2, :cond_8

    .line 14
    new-instance v2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;

    invoke-direct {v2, p0, v1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;-><init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;I)V

    iput-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mEmptyData:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;

    .line 15
    :cond_8
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mEmptyData:Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;

    if-eqz v1, :cond_9

    .line 16
    iget-object v2, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_9
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mHotAppDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDatas:Ljava/util/List;

    new-instance v2, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter$ItemEntity;-><init>(Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAdData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/update/AdNewAppItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x443f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbe0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mADDatas:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->refalshData()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAppManagerController(Lcom/sogou/androidtool/appmanage/AppManagerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mAppManagerController:Lcom/sogou/androidtool/appmanage/AppManagerController;

    return-void
.end method

.method public setDisUpdateData(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x443e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbdf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mDisableEntries:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->refalshData()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHotAppData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/HotAppItemBean;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x443c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbdd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mHotAppDatas:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->refalshData()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setHotAppHelper(Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;)V
    .locals 9

    const/16 v0, 0x444d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->hotAppHelper:Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;

    .line 2
    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/HotAppDataHelper;->mInDatas:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->setHotAppData(Ljava/util/List;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setUpdateData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/UpdateAppEntry;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x443d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbde

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->mEntries:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->refalshData()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shouldHideDivider(ILandroid/support/v7/widget/RecyclerView;)Z
    .locals 11

    const/16 v0, 0x4439

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Landroid/support/v7/widget/RecyclerView;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xbdb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/update/UpdateHotAppsAdapter;->getItemViewType(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :pswitch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 4
    :pswitch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public topDivider(ILandroid/support/v7/widget/RecyclerView;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

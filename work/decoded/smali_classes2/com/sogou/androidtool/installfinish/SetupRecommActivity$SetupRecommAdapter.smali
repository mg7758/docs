.class public Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/installfinish/SetupRecommActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SetupRecommAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public alsoApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/details/AppEntryNew;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public final synthetic this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/installfinish/SetupRecommActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->alsoApps:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method private bindView(Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;I)V
    .locals 10

    const/16 v0, 0x3d99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x638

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
    invoke-virtual {p0, p2}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->getItem(I)Lcom/sogou/androidtool/details/AppEntryNew;

    move-result-object p2

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    iget-object v2, p2, Lcom/sogou/androidtool/details/AppEntryNew;->icon:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    new-instance v2, Lkx;

    invoke-direct {v2}, Lkx;-><init>()V

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 4
    invoke-virtual {v2, v3}, Lkx;->tk(I)Lkx;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 5
    invoke-virtual {v2, v3}, Lkx;->error(I)Lkx;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v2, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 8
    iget-object v1, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appName:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/sogou/androidtool/details/AppEntryNew;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appSize:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/sogou/androidtool/details/AppEntryNew;->size:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget v1, p2, Lcom/sogou/androidtool/details/AppEntryNew;->downloadCount:I

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v2, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->oldVersion:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object v1, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object v1, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->newVersion:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object v1, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appSize:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    iget-object v1, p2, Lcom/sogou/androidtool/details/AppEntryNew;->desc:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 19
    iget-object v1, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appInfo:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/sogou/androidtool/details/AppEntryNew;->desc:Ljava/lang/String;

    invoke-static {v2}, Lcom/sogou/androidtool/util/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appInfo:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :goto_0
    invoke-static {p2}, Lcom/sogou/androidtool/util/Utils;->getAppEntry(Lcom/sogou/androidtool/details/AppEntryNew;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object p2

    const-string v1, "1"

    .line 22
    iget-object v2, p2, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "SetupRecommActivity.bid"

    .line 23
    iput-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, "SetupRecommActivity"

    .line 24
    iput-object v1, p2, Lcom/sogou/androidtool/model/AppEntry;->curPage:Ljava/lang/String;

    .line 25
    :goto_1
    iget-object v1, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 26
    iget-object p1, p1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->convertView:Landroid/view/View;

    new-instance v1, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;

    iget-object v2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;

    iget-object v3, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->mContext:Landroid/content/Context;

    const-string v4, "SetupRecommActivity"

    invoke-direct {v1, v2, v3, p2, v4}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;-><init>(Lcom/sogou/androidtool/installfinish/SetupRecommActivity;Landroid/content/Context;Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private createView()Landroid/view/View;
    .locals 9

    const/16 v0, 0x3d98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x637

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/sogou/androidtool/lib/R$layout;->item_app_setup_succ:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 2
    new-instance v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;

    invoke-direct {v2}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;-><init>()V

    .line 3
    sget v3, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 4
    sget v3, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v3, v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 5
    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appName:Landroid/widget/TextView;

    .line 6
    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_ins_num:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appInsNum:Landroid/widget/TextView;

    .line 7
    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_size:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appSize:Landroid/widget/TextView;

    .line 8
    sget v3, Lcom/sogou/androidtool/lib/R$id;->old_version:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->oldVersion:Landroid/widget/TextView;

    .line 9
    sget v3, Lcom/sogou/androidtool/lib/R$id;->img_arrow:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    .line 10
    sget v3, Lcom/sogou/androidtool/lib/R$id;->new_version:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->newVersion:Landroid/widget/TextView;

    .line 11
    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_info:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->appInfo:Landroid/widget/TextView;

    .line 12
    sget v3, Lcom/sogou/androidtool/lib/R$id;->ic_bid:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->ic_bid:Landroid/widget/ImageView;

    .line 13
    iput-object v1, v2, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;->convertView:Landroid/view/View;

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const/16 v0, 0x3d95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x634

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
    iget-object v2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->alsoApps:Ljava/util/List;

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v3, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->alsoApps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Lcom/sogou/androidtool/details/AppEntryNew;
    .locals 9

    const/16 v0, 0x3d96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/details/AppEntryNew;

    const/4 v1, 0x0

    const/16 v6, 0x635

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/details/AppEntryNew;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->alsoApps:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/details/AppEntryNew;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x3d9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->getItem(I)Lcom/sogou/androidtool/details/AppEntryNew;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const/16 v0, 0x3d97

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

    sget-object p3, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v5

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x636

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->createView()Landroid/view/View;

    move-result-object p2

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;

    invoke-direct {p0, p3, p1}, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->bindView(Lcom/sogou/androidtool/installfinish/SetupRecommActivity$ViewHolder;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/details/AppEntryNew;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3d94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x633

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$SetupRecommAdapter;->alsoApps:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

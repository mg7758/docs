.class public Lcom/sogou/androidtool/view/multi/NormalViewProvider;
.super Lcom/sogou/androidtool/view/multi/AbstractViewProvider;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
    .locals 10

    const/16 v0, 0x4835

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/androidtool/view/multi/NormalViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v1, v9

    const-class v8, Landroid/app/Activity;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/Object;

    aput-object v3, v1, v4

    const-class v3, Landroid/os/Handler;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v7, 0xf6f

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    check-cast p3, Lcom/sogou/androidtool/model/BaseItemBean;

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {p3, v1}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    if-nez p1, :cond_2

    .line 4
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_recommend_normal:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;

    invoke-direct {v1}, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;-><init>()V

    .line 6
    sget v2, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 7
    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 8
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    .line 9
    sget v2, Lcom/sogou/androidtool/lib/R$id;->downloadtime:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    .line 10
    sget v2, Lcom/sogou/androidtool/lib/R$id;->downloadsize:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    .line 11
    sget v2, Lcom/sogou/androidtool/lib/R$id;->old_version:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    .line 12
    sget v2, Lcom/sogou/androidtool/lib/R$id;->img_arrow:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    .line 13
    sget v2, Lcom/sogou/androidtool/lib/R$id;->new_version:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    .line 14
    sget v2, Lcom/sogou/androidtool/lib/R$id;->disc:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appInfo:Landroid/widget/TextView;

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;

    :goto_0
    if-nez v1, :cond_3

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 18
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v2

    iget-object v3, p3, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 19
    invoke-virtual {v2, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    new-instance v3, Lkx;

    invoke-direct {v3}, Lkx;-><init>()V

    sget v4, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 20
    invoke-virtual {v3, v4}, Lkx;->tk(I)Lkx;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 21
    invoke-virtual {v3, v4}, Lkx;->error(I)Lkx;

    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, LOs;->b(Lkx;)LOs;

    move-result-object v2

    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 23
    invoke-virtual {v2, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 24
    iget-object v2, p3, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 25
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    new-instance v4, Lcom/sogou/androidtool/view/multi/NormalViewProvider$1;

    invoke-direct {v4, p0, p4, p5, v2}, Lcom/sogou/androidtool/view/multi/NormalViewProvider$1;-><init>(Lcom/sogou/androidtool/view/multi/NormalViewProvider;Landroid/os/Handler;ILjava/lang/String;)V

    invoke-virtual {v3, p3, v4}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 26
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    sget v3, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p4, v3, v4}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 27
    sget p4, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p4, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget p4, p3, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    .line 30
    invoke-static {p2, p4}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p4

    .line 31
    iget-object p5, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result p4

    const/16 p5, 0x65

    const/16 v3, 0x8

    if-eq p4, p5, :cond_5

    const/16 p5, 0x66

    if-eq p4, p5, :cond_5

    const/16 p5, 0x68

    if-ne p4, p5, :cond_4

    goto :goto_1

    .line 34
    :cond_4
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    invoke-virtual {p4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {p4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    invoke-virtual {p4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_5
    :goto_1
    const-string p4, "null"

    .line 39
    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 40
    iget-object v4, p3, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-eqz v4, :cond_7

    .line 41
    iget-object v4, v4, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 42
    iget-object p4, p3, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-object p4, p4, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    .line 43
    :cond_6
    iget-object v4, p3, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    iget-object v5, p3, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-object v5, v5, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "("

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p3, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ")"

    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 45
    :cond_7
    iget-object v4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object v4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    iget-object v4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 48
    iget-object v4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    iget-object v4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    :goto_2
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/NormalViewProvider$ViewHolder;->appInfo:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-static {p5}, Lcom/sogou/androidtool/util/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    new-instance p4, Lcom/sogou/androidtool/view/multi/NormalViewProvider$2;

    invoke-direct {p4, p0, p2, p3, v2}, Lcom/sogou/androidtool/view/multi/NormalViewProvider$2;-><init>(Lcom/sogou/androidtool/view/multi/NormalViewProvider;Landroid/app/Activity;Lcom/sogou/androidtool/model/BaseItemBean;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

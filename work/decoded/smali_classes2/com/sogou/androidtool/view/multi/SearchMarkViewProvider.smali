.class public Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider;
.super Lcom/sogou/androidtool/view/multi/AbstractViewProvider;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;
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

    const/16 v0, 0x4861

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

    sget-object v6, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v7, 0xf92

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
    check-cast p3, Lcom/sogou/androidtool/model/SearchItemBean;

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {p3, v1}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    if-nez p1, :cond_2

    .line 4
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_app_mark:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 5
    new-instance v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;

    invoke-direct {v1}, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;-><init>()V

    .line 6
    sget v2, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 7
    sget v2, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 8
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    .line 9
    sget v2, Lcom/sogou/androidtool/lib/R$id;->percent:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->percent:Landroid/widget/TextView;

    .line 10
    sget v2, Lcom/sogou/androidtool/lib/R$id;->user_ins:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->userIns:Landroid/widget/TextView;

    .line 11
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_size:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    .line 12
    sget v2, Lcom/sogou/androidtool/lib/R$id;->old_version:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    .line 13
    sget v2, Lcom/sogou/androidtool/lib/R$id;->img_arrow:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    .line 14
    sget v2, Lcom/sogou/androidtool/lib/R$id;->new_version:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    .line 15
    sget v2, Lcom/sogou/androidtool/lib/R$id;->app_info:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->appInfo:Landroid/widget/TextView;

    .line 16
    sget v2, Lcom/sogou/androidtool/lib/R$id;->mark:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->mark:Landroid/widget/TextView;

    .line 17
    sget v2, Lcom/sogou/androidtool/lib/R$id;->reason:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->reason:Landroid/widget/TextView;

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;

    :goto_0
    if-nez v1, :cond_3

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 21
    :cond_3
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v2

    iget-object v3, p3, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v3}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v2

    new-instance v3, Lkx;

    invoke-direct {v3}, Lkx;-><init>()V

    sget v4, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 23
    invoke-virtual {v3, v4}, Lkx;->tk(I)Lkx;

    move-result-object v3

    sget v4, Lcom/sogou/androidtool/lib/R$color;->color_icon_bg:I

    .line 24
    invoke-virtual {v3, v4}, Lkx;->error(I)Lkx;

    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, LOs;->b(Lkx;)LOs;

    move-result-object v2

    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 26
    invoke-virtual {v2, v3}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 27
    iget-object v2, p3, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 28
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    new-instance v4, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$1;

    invoke-direct {v4, p0, p4, p5, v2}, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$1;-><init>(Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider;Landroid/os/Handler;ILjava/lang/String;)V

    invoke-virtual {v3, p3, v4}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 29
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    sget v2, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v2, v3}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 30
    sget p4, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p4, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    :try_start_0
    iget-object p4, p3, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    invoke-virtual {p4}, Lcom/sogou/androidtool/model/OneboxEntity;->getOnebox()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 32
    iget-object p5, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    sget v2, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 34
    invoke-virtual {p5, v2, v3}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 35
    sget p5, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_GROUPID:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p5, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p4

    .line 36
    invoke-virtual {p4}, Ljava/lang/Exception;->printStackTrace()V

    .line 37
    :goto_1
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->percent:Landroid/widget/TextView;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p3, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    invoke-virtual {v2}, Lcom/sogou/androidtool/model/OneboxEntity;->getPercent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result p4

    const/16 p5, 0x65

    const/16 v2, 0x8

    if-eq p4, p5, :cond_5

    const/16 p5, 0x66

    if-eq p4, p5, :cond_5

    const/16 p5, 0x68

    if-ne p4, p5, :cond_4

    goto :goto_2

    .line 41
    :cond_4
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->percent:Landroid/widget/TextView;

    invoke-virtual {p4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 45
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->userIns:Landroid/widget/TextView;

    invoke-virtual {p4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    invoke-virtual {p4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_5
    :goto_2
    const-string p4, "null"

    .line 47
    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    .line 48
    iget-object v3, p3, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-eqz v3, :cond_7

    .line 49
    iget-object v3, v3, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 50
    iget-object p4, p3, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-object p4, p4, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    .line 51
    :cond_6
    iget-object v3, p3, Lcom/sogou/androidtool/model/AppEntry;->version:Ljava/lang/String;

    iget-object v4, p3, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    iget-object v4, v4, Lcom/sogou/androidtool/model/LocalPackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "("

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p5, p3, Lcom/sogou/androidtool/model/AppEntry;->versioncode:I

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ")"

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 53
    :cond_7
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->imgArrow:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 56
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->percent:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->userIns:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    iget-object v3, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    iget-object v2, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->oldVersion:Landroid/widget/TextView;

    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->newVersion:Landroid/widget/TextView;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :goto_3
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->appInfo:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/AppEntry;->description:Ljava/lang/String;

    invoke-static {p5}, Lcom/sogou/androidtool/util/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->mark:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    invoke-virtual {p5}, Lcom/sogou/androidtool/model/OneboxEntity;->getMark()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :try_start_1
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->mark:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    invoke-virtual {p5}, Lcom/sogou/androidtool/model/OneboxEntity;->getColor()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/sogou/androidtool/util/Utils;->OxStringtoInt(Ljava/lang/String;)I

    move-result p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setBackgroundColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p4

    .line 64
    invoke-virtual {p4}, Ljava/lang/Exception;->printStackTrace()V

    .line 65
    :goto_4
    iget-object p4, v1, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$ViewHolder;->reason:Landroid/widget/TextView;

    iget-object p5, p3, Lcom/sogou/androidtool/model/SearchItemBean;->onebox:Lcom/sogou/androidtool/model/OneboxEntity;

    invoke-virtual {p5}, Lcom/sogou/androidtool/model/OneboxEntity;->getOneboxDesc()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    new-instance p4, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$2;

    invoke-direct {p4, p0, p2, p3}, Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider$2;-><init>(Lcom/sogou/androidtool/view/multi/SearchMarkViewProvider;Landroid/app/Activity;Lcom/sogou/androidtool/model/SearchItemBean;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

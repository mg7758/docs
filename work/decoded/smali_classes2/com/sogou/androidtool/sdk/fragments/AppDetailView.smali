.class public Lcom/sogou/androidtool/sdk/fragments/AppDetailView;
.super Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;
.source "SogouSource"


# static fields
.field public static final APP_DOWNLOAD_COUNTS:Ljava/lang/String; = "app_download_counts"

.field public static final APP_ICON:Ljava/lang/String; = "app_icon"

.field public static final APP_ID:Ljava/lang/String; = "app_id"

.field public static final APP_NAME:Ljava/lang/String; = "app_name"

.field public static final APP_PK:Ljava/lang/String; = "app_pk"

.field public static final APP_SCORE:Ljava/lang/String; = "app_score"

.field public static final APP_SIZE:Ljava/lang/String; = "app_size"

.field public static final COMMENT_NUM:Ljava/lang/String; = "comment_num"

.field public static final FROM:Ljava/lang/String; = "from"

.field public static final IS_FROM_UPDATE:Ljava/lang/String; = "is_from_update"

.field public static final START_DOWNLOAND:Ljava/lang/String; = "start_downloand"

.field public static final TOPIC_ID:Ljava/lang/String; = "topic_id"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isFromUpdate:Z

.field public mAppDetailView:Landroid/widget/TextView;

.field public mAppDownloadView:Landroid/widget/TextView;

.field public mAppIconView:Landroid/widget/ImageView;

.field public mAppId:Ljava/lang/String;

.field public mAppNameView:Landroid/widget/TextView;

.field public mAppPk:Ljava/lang/String;

.field public mDownloadButton:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;

.field public mFrom:Ljava/lang/String;

.field public mGalleryContainer:Landroid/widget/LinearLayout;

.field public mPingbackHint:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    const/16 p1, 0x3eb5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mFrom:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->isFromUpdate:Z

    .line 4
    invoke-direct {p0, p2}, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->init(Landroid/os/Bundle;)V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/sdk/fragments/AppDetailView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mFrom:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/sdk/fragments/AppDetailView;Lcom/sogou/androidtool/rest/apis/AppDetail;)V
    .locals 1

    const/16 v0, 0x3ebf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->fillData(Lcom/sogou/androidtool/rest/apis/AppDetail;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private fillData(Lcom/sogou/androidtool/rest/apis/AppDetail;)V
    .locals 14

    const/16 v0, 0x3ebb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/rest/apis/AppDetail;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x725

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->setError(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->hideLoading()V

    .line 4
    invoke-virtual {p1}, Lcom/sogou/androidtool/rest/apis/AppDetail;->getSoftware()Lcom/sogou/androidtool/sdk/entity/Software;

    move-result-object v2

    .line 5
    iget-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppId:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v3

    iget-object v4, v2, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 7
    invoke-virtual {v3, v4}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v3

    new-instance v4, Lkx;

    invoke-direct {v4}, Lkx;-><init>()V

    sget v5, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 8
    invoke-virtual {v4, v5}, Lkx;->tk(I)Lkx;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 9
    invoke-virtual {v4, v5}, Lkx;->error(I)Lkx;

    move-result-object v4

    .line 10
    invoke-virtual {v3, v4}, LOs;->b(Lkx;)LOs;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppIconView:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v3, v4}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 12
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppNameView:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget v3, v2, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    const/16 v4, 0x2710

    if-le v3, v4, :cond_2

    int-to-float v3, v3

    const v4, 0x461c4000    # 10000.0f

    div-float/2addr v3, v4

    .line 14
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 15
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$string;->main_software_tenthousand_download:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "%d"

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$string;->main_software_download:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "%d"

    .line 18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 19
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "      "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDownloadView:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mFrom:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/sdk/entity/Software;->setFrom(Ljava/lang/String;)V

    .line 22
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mDownloadButton:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;

    invoke-virtual {v3, v2}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->setData(Lcom/sogou/androidtool/sdk/entity/Software;)V

    .line 23
    iget-boolean v2, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->isFromUpdate:Z

    if-eqz v2, :cond_3

    .line 24
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mDownloadButton:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;->setButtonType(I)V

    .line 25
    :cond_3
    iget-object v2, p1, Lcom/sogou/androidtool/rest/apis/AppDetail;->detail:Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;

    iget-object v2, v2, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->description:Ljava/lang/String;

    .line 26
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDetailView:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p1, Lcom/sogou/androidtool/rest/apis/AppDetail;->detail:Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;

    iget-object p1, p1, Lcom/sogou/androidtool/rest/apis/AppDetail$Detail;->image:Ljava/util/ArrayList;

    if-eqz p1, :cond_a

    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    const/high16 v2, 0x43800000    # 256.0f

    .line 29
    invoke-virtual {p0, v2}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v2

    .line 30
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mGalleryContainer:Landroid/widget/LinearLayout;

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 32
    new-array v5, v4, [Ljava/lang/String;

    .line 33
    new-array v6, v4, [Ljava/lang/String;

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_5

    .line 34
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sogou/androidtool/rest/apis/AppDetail$ScreenShot;

    .line 35
    iget-object v10, v8, Lcom/sogou/androidtool/rest/apis/AppDetail$ScreenShot;->url:Ljava/lang/String;

    aput-object v10, v5, v7

    .line 36
    iget-object v8, v8, Lcom/sogou/androidtool/rest/apis/AppDetail$ScreenShot;->image_size:Ljava/lang/String;

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 37
    :cond_5
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {p1, v7, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v4, :cond_9

    .line 38
    new-instance v8, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v8, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v10, -0xf0f10

    .line 39
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 40
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 41
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v10

    aget-object v11, v5, v7

    .line 42
    invoke-virtual {v10, v11}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v10

    new-instance v11, Lkx;

    invoke-direct {v11}, Lkx;-><init>()V

    sget v12, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 43
    invoke-virtual {v11, v12}, Lkx;->tk(I)Lkx;

    move-result-object v11

    sget v12, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 44
    invoke-virtual {v11, v12}, Lkx;->error(I)Lkx;

    move-result-object v11

    .line 45
    invoke-virtual {v10, v11}, LOs;->b(Lkx;)LOs;

    move-result-object v10

    .line 46
    invoke-virtual {v10, v8}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 47
    array-length v10, v6

    const/high16 v11, 0x41600000    # 14.0f

    if-lez v10, :cond_7

    .line 48
    aget-object v10, v6, v7

    const-string v12, "\\*"

    invoke-virtual {v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 49
    array-length v12, v10

    const/4 v13, 0x2

    if-ne v12, v13, :cond_8

    .line 50
    aget-object v12, v10, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 51
    aget-object v10, v10, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int v12, v12, v2

    .line 52
    div-int/2addr v12, v10

    .line 53
    iput v12, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 54
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 55
    array-length v10, v5

    sub-int/2addr v10, v1

    if-ge v7, v10, :cond_6

    .line 56
    invoke-virtual {p0, v11}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v10

    invoke-virtual {p1, v10, v9, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 57
    invoke-virtual {v8, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 58
    :cond_6
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v12, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    invoke-virtual {p0, v11}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v12

    .line 60
    invoke-virtual {p0, v11}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v11

    .line 61
    invoke-virtual {v10, v12, v9, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 62
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 63
    :cond_7
    invoke-virtual {v8, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {p0, v11}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v10

    invoke-virtual {p1, v9, v9, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 65
    :cond_8
    :goto_3
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    .line 66
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 67
    :cond_a
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getParams(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3eb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x722

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    const-string v1, "app_id"

    .line 1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppId:Ljava/lang/String;

    const-string v1, "app_pk"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppPk:Ljava/lang/String;

    const-string v1, "from"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mFrom:Ljava/lang/String;

    const-string v1, "app_icon"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v2

    .line 6
    invoke-virtual {v2, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    new-instance v2, Lkx;

    invoke-direct {v2}, Lkx;-><init>()V

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 7
    invoke-virtual {v2, v3}, Lkx;->tk(I)Lkx;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 8
    invoke-virtual {v2, v3}, Lkx;->error(I)Lkx;

    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, LOs;->b(Lkx;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppIconView:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    :cond_1
    const-string v1, "app_name"

    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppNameView:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "app_download_counts"

    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, ""

    const/16 v3, 0x2710

    if-le v1, v3, :cond_3

    int-to-float v1, v1

    const v2, 0x461c4000    # 10000.0f

    div-float/2addr v1, v2

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->main_software_tenthousand_download:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%d"

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->main_software_download:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%d"

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 19
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "      "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "app_size"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDownloadView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "pingback_context_loc"

    .line 21
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mPingbackHint:Ljava/lang/String;

    const-string v1, "is_from_update"

    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "is_from_update"

    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->isFromUpdate:Z

    .line 24
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handlePingback()V
    .locals 9

    const/16 v0, 0x3ebc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x726

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mPingbackHint:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0xf

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mPingbackHint:Ljava/lang/String;

    const-string v3, "activity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mPingbackHint:Ljava/lang/String;

    const/16 v3, 0x9

    invoke-static {v1, v2, v3}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->enterContext(Ljava/lang/String;II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mPingbackHint:Ljava/lang/String;

    const-string v3, "banner"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mPingbackHint:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->enterContext(Ljava/lang/String;II)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v1, ""

    .line 8
    invoke-static {v1, v2}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->enterContext(Ljava/lang/String;I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private init(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x3eb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x720

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->initViews()V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->getParams(Landroid/os/Bundle;)V

    .line 3
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->requestData()V

    const-string/jumbo p1, "\u5e94\u7528\u8be6\u60c5"

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->setActionBarTitle(Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/sogou/androidtool/sdk/fragments/AppDetailView$1;

    invoke-direct {p1, p0}, Lcom/sogou/androidtool/sdk/fragments/AppDetailView$1;-><init>(Lcom/sogou/androidtool/sdk/fragments/AppDetailView;)V

    invoke-static {p1}, Lcom/sogou/androidtool/util/BackgroundThread;->post(Ljava/lang/Runnable;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initViews()V
    .locals 16

    move-object/from16 v7, p0

    const/16 v8, 0x3eb9

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x723

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x428e0000    # 71.0f

    .line 2
    invoke-virtual {v7, v1}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v1

    .line 3
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const v6, -0xf0f10

    .line 8
    invoke-virtual {v3, v6}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 9
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x1

    .line 12
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 14
    new-instance v11, Landroid/widget/RelativeLayout;

    invoke-direct {v11, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42c40000    # 98.0f

    .line 16
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    invoke-direct {v12, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v13, -0x50506

    .line 17
    invoke-virtual {v11, v13}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 18
    invoke-virtual {v11, v12}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v12, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppIconView:Landroid/widget/ImageView;

    .line 20
    iget-object v12, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppIconView:Landroid/widget/ImageView;

    const/16 v14, 0x3e9

    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setId(I)V

    .line 21
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v15, 0x426c0000    # 59.0f

    .line 22
    invoke-virtual {v7, v15}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v8

    invoke-virtual {v7, v15}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v15

    invoke-direct {v12, v8, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41300000    # 11.0f

    .line 23
    invoke-virtual {v7, v8}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v15

    iput v15, v12, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v15, 0x41880000    # 17.0f

    .line 24
    invoke-virtual {v7, v15}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    iput v13, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/high16 v13, 0x41a80000    # 21.0f

    .line 25
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v6

    iput v6, v12, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 26
    invoke-virtual {v7, v8}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v6

    iput v6, v12, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v6, 0x9

    .line 27
    invoke-virtual {v12, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 28
    iget-object v6, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppIconView:Landroid/widget/ImageView;

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object v6, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppIconView:Landroid/widget/ImageView;

    invoke-virtual {v11, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 30
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppNameView:Landroid/widget/TextView;

    .line 31
    iget-object v6, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppNameView:Landroid/widget/TextView;

    const/16 v12, 0x3ea

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setId(I)V

    .line 32
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v6, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    invoke-virtual {v6, v10, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v10, 0xa

    .line 34
    invoke-virtual {v6, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 35
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    iput v13, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 36
    iget-object v13, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppNameView:Landroid/widget/TextView;

    .line 37
    invoke-virtual {v7, v15}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v13, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38
    iget-object v13, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppNameView:Landroid/widget/TextView;

    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    iget-object v6, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppNameView:Landroid/widget/TextView;

    const v13, -0xd6d6d7

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    iget-object v6, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppNameView:Landroid/widget/TextView;

    invoke-virtual {v11, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 41
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDownloadView:Landroid/widget/TextView;

    .line 42
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x5

    .line 43
    invoke-virtual {v6, v13, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v13, 0x3

    .line 44
    invoke-virtual {v6, v13, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v12, 0x41400000    # 12.0f

    .line 45
    invoke-virtual {v7, v12}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v12

    iput v12, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 46
    iget-object v12, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDownloadView:Landroid/widget/TextView;

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget-object v6, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDownloadView:Landroid/widget/TextView;

    const/high16 v12, 0x41600000    # 14.0f

    .line 48
    invoke-virtual {v7, v12}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v12

    int-to-float v12, v12

    .line 49
    invoke-virtual {v6, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    iget-object v6, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDownloadView:Landroid/widget/TextView;

    const v12, -0xa3a3a4

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    iget-object v6, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDownloadView:Landroid/widget/TextView;

    invoke-virtual {v11, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 52
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v12, 0x3eb

    .line 53
    invoke-virtual {v6, v12}, Landroid/view/View;->setId(I)V

    .line 54
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    const v13, 0x3f333333    # 0.7f

    .line 55
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    invoke-direct {v12, v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0xc

    .line 56
    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 57
    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, -0x333334

    .line 58
    invoke-virtual {v6, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    invoke-virtual {v11, v6}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 60
    new-instance v6, Landroid/widget/HorizontalScrollView;

    invoke-direct {v6, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/16 v12, 0x3ec

    .line 61
    invoke-virtual {v6, v12}, Landroid/widget/HorizontalScrollView;->setId(I)V

    .line 62
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41100000    # 9.0f

    .line 63
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v13, 0x41900000    # 18.0f

    .line 64
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const v13, -0xf0f10

    .line 65
    invoke-virtual {v6, v13}, Landroid/widget/HorizontalScrollView;->setBackgroundColor(I)V

    .line 66
    invoke-virtual {v6, v12}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    invoke-virtual {v6, v9}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 68
    new-instance v12, Lcom/sogou/androidtool/sdk/fragments/AppDetailView$2;

    invoke-direct {v12, v7, v0}, Lcom/sogou/androidtool/sdk/fragments/AppDetailView$2;-><init>(Lcom/sogou/androidtool/sdk/fragments/AppDetailView;Landroid/content/Context;)V

    iput-object v12, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mGalleryContainer:Landroid/widget/LinearLayout;

    .line 69
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x43800000    # 256.0f

    .line 70
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    invoke-direct {v12, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41300000    # 11.0f

    .line 71
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v14

    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 72
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 73
    iget-object v13, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mGalleryContainer:Landroid/widget/LinearLayout;

    const v14, -0xf0f10

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 74
    iget-object v13, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mGalleryContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v13, v12}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    iget-object v12, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mGalleryContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v12}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 76
    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v13, 0x3ed

    .line 77
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 78
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    .line 79
    invoke-virtual {v7, v14}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v14

    invoke-direct {v13, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x41200000    # 10.0f

    .line 80
    invoke-virtual {v7, v14}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v15

    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 81
    invoke-virtual {v7, v14}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v15

    iput v15, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 82
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v13, "line3"

    .line 83
    invoke-static {v0, v13}, Lcom/sogou/androidtool/sdk/views/ViewUtils;->getTileBitmapDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v13, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDetailView:Landroid/widget/TextView;

    .line 85
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    invoke-virtual {v7, v14}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v8

    iput v8, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 87
    invoke-virtual {v7, v14}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v8

    iput v8, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 88
    invoke-virtual {v7, v14}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v8

    iput v8, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 89
    iget-object v8, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDetailView:Landroid/widget/TextView;

    const/4 v14, 0x0

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-virtual {v8, v14, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 90
    iget-object v8, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDetailView:Landroid/widget/TextView;

    const/high16 v14, 0x41500000    # 13.0f

    .line 91
    invoke-virtual {v7, v14}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v14

    int-to-float v14, v14

    .line 92
    invoke-virtual {v8, v9, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 93
    iget-object v8, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDetailView:Landroid/widget/TextView;

    const v14, -0xa3a3a4

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    iget-object v8, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDetailView:Landroid/widget/TextView;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    new-instance v8, Landroid/widget/RelativeLayout;

    invoke-direct {v8, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 96
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 97
    iput v1, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v1, -0x50506

    .line 98
    invoke-virtual {v8, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 99
    invoke-virtual {v8, v13}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    new-instance v1, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;

    invoke-direct {v1, v0}, Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mDownloadButton:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;

    .line 101
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v13, 0x42180000    # 38.0f

    .line 102
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    invoke-direct {v1, v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x42940000    # 74.0f

    .line 103
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    iput v13, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v13, 0x42940000    # 74.0f

    .line 104
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    iput v13, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v13, 0xd

    .line 105
    invoke-virtual {v1, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 106
    iget-object v13, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mDownloadButton:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    iget-object v1, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mDownloadButton:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    iget-object v1, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mDownloadButton:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;

    const/high16 v13, 0x41900000    # 18.0f

    .line 109
    invoke-virtual {v7, v13}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v13

    int-to-float v13, v13

    .line 110
    invoke-virtual {v1, v9, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 111
    iget-object v1, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mDownloadButton:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;

    const/16 v9, 0x11

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    iget-object v1, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mDownloadButton:Lcom/sogou/androidtool/sdk/multibutton/AppDetailDownloadButton;

    invoke-virtual {v8, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 113
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3ee

    .line 114
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 115
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const v9, 0x3f333333    # 0.7f

    .line 116
    invoke-virtual {v7, v9}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->getPixelFromDp(F)I

    move-result v9

    invoke-direct {v0, v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 117
    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 118
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x333334

    .line 119
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 120
    invoke-virtual {v8, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 121
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 122
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 123
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 124
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppDetailView:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 125
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 126
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 127
    invoke-virtual {v2, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 128
    iget-object v0, v7, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->mContentView:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/16 v0, 0x3eb9

    .line 129
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private requestData()V
    .locals 9

    const/16 v0, 0x3eba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x724

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "appid"

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppId:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pk"

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->mAppPk:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    sget-object v3, Lcom/sogou/androidtool/sdk/utils/RequestUrlTable;->URL_APP_DETAILS:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/sogou/androidtool/util/UrlTable;->getHttpGetUrl(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/util/NetUtils;->getInstance()Lcom/sogou/androidtool/util/NetUtils;

    move-result-object v2

    const-class v3, Lcom/sogou/androidtool/rest/apis/AppDetail;

    new-instance v4, Lcom/sogou/androidtool/sdk/fragments/AppDetailView$3;

    invoke-direct {v4, p0}, Lcom/sogou/androidtool/sdk/fragments/AppDetailView$3;-><init>(Lcom/sogou/androidtool/sdk/fragments/AppDetailView;)V

    new-instance v5, Lcom/sogou/androidtool/sdk/fragments/AppDetailView$4;

    invoke-direct {v5, p0}, Lcom/sogou/androidtool/sdk/fragments/AppDetailView$4;-><init>(Lcom/sogou/androidtool/sdk/fragments/AppDetailView;)V

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/sogou/androidtool/util/NetUtils;->get(Ljava/lang/String;Ljava/lang/Class;Lcom/sogou/androidtool/util/Response$Listener;Lcom/sogou/androidtool/util/Response$ErrorListener;)LRlc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/sogou/androidtool/sdk/fragments/BaseLoadingView;->showLoading()V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onReload()V
    .locals 9

    const/16 v0, 0x3eb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x721

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->requestData()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStart()V
    .locals 9

    const/16 v0, 0x3ebd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x727

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onStart()V

    .line 2
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->handlePingback()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x3ebe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/AppDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x728

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/androidtool/sdk/fragments/SGBaseView;->onStop()V

    const/16 v1, 0xf

    .line 2
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->leaveContext(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

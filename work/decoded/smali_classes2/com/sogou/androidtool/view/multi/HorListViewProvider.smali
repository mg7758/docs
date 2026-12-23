.class public Lcom/sogou/androidtool/view/multi/HorListViewProvider;
.super Lcom/sogou/androidtool/view/multi/AbstractViewProvider;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;
    }
.end annotation


# static fields
.field public static DENSITY_OF_LESHI2:D = 2.625

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCurPage:Ljava/lang/String;

.field public mHasHeader:Z

.field public mPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->mCurPage:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->mPosition:I

    .line 4
    iput-boolean p3, p0, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->mHasHeader:Z

    return-void
.end method

.method private checkPadding(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x481a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xf53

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
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v1, p0, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->mPosition:I

    const/4 v2, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    :goto_0
    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 3
    invoke-static {p1, v3}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 4
    invoke-virtual {p2, v9, v1, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    iget-boolean p2, p0, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->mHasHeader:Z

    const/high16 v1, 0x40c00000    # 6.0f

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->mPosition:I

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v2, 0x40c00000    # 6.0f

    :goto_1
    invoke-static {p1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p2

    .line 6
    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    .line 7
    invoke-virtual {p3, v9, p2, v9, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initGallery(Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;Lcom/sogou/androidtool/model/HorItemBean;I)V
    .locals 12

    const/16 v0, 0x481c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;

    aput-object v3, v7, v9

    const-class v3, Lcom/sogou/androidtool/model/HorItemBean;

    aput-object v3, v7, v10

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/sogou/androidtool/model/HorItemBean;->getApps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 2
    iget-object v3, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childHead:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v3, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMid:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v3, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMiddle:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v3, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childEnd:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_5

    .line 6
    invoke-virtual {p2}, Lcom/sogou/androidtool/model/HorItemBean;->getApps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/model/BaseItemBean;

    const/16 v5, 0xc

    if-nez v3, :cond_1

    .line 7
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childHead:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childHead:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    sget v7, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    mul-int/lit8 v8, p3, 0xa

    add-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 9
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childHead:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    sget v7, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 11
    invoke-virtual {v6, v7, v5}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 12
    iget-object v5, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childHead:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v5, v4}, Lcom/sogou/androidtool/view/multi/AppItemVerView;->setData(Lcom/sogou/androidtool/model/BaseItemBean;)V

    goto :goto_1

    :cond_1
    if-ne v3, v10, :cond_2

    .line 13
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMid:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 14
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMid:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    sget v7, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    mul-int/lit8 v8, p3, 0xa

    add-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 15
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMid:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    sget v7, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    .line 16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 17
    invoke-virtual {v6, v7, v5}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 18
    iget-object v5, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMid:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v5, v4}, Lcom/sogou/androidtool/view/multi/AppItemVerView;->setData(Lcom/sogou/androidtool/model/BaseItemBean;)V

    goto :goto_1

    :cond_2
    if-ne v3, v11, :cond_3

    .line 19
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMiddle:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMiddle:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    sget v7, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    mul-int/lit8 v8, p3, 0xa

    add-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 21
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMiddle:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    sget v7, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 23
    invoke-virtual {v6, v7, v5}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 24
    iget-object v5, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMiddle:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v5, v4}, Lcom/sogou/androidtool/view/multi/AppItemVerView;->setData(Lcom/sogou/androidtool/model/BaseItemBean;)V

    goto :goto_1

    :cond_3
    if-ne v3, v1, :cond_4

    .line 25
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childEnd:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 26
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childEnd:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    sget v7, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    mul-int/lit8 v8, p3, 0xa

    add-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 27
    iget-object v6, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childEnd:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    sget v7, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_TYPE:I

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 29
    invoke-virtual {v6, v7, v5}, Landroid/widget/LinearLayout;->setTag(ILjava/lang/Object;)V

    .line 30
    iget-object v5, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childEnd:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v5, v4}, Lcom/sogou/androidtool/view/multi/AppItemVerView;->setData(Lcom/sogou/androidtool/model/BaseItemBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 31
    :catch_0
    iget-object p1, p1, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 32
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setText(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x481b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xf54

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
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string p2, ""

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
    .locals 10

    const/16 v0, 0x4819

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

    new-instance p4, Ljava/lang/Integer;

    invoke-direct {p4, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object p4, v2, v6

    sget-object p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    const-class v1, Landroid/os/Handler;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0xf52

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean v1, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    check-cast p3, Lcom/sogou/androidtool/model/HorItemBean;

    if-nez p1, :cond_3

    .line 2
    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    sget v1, Lcom/sogou/androidtool/lib/R$layout;->item_recommend_hor:I

    const/4 v2, 0x0

    invoke-virtual {p4, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;

    invoke-direct {p4}, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;-><init>()V

    .line 4
    sget v1, Lcom/sogou/androidtool/lib/R$id;->tv_title_up:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->titleUp:Landroid/widget/TextView;

    .line 5
    sget v1, Lcom/sogou/androidtool/lib/R$id;->ll_app_list:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 8
    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/sogou/androidtool/lib/R$dimen;->margin_right_hor_card:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 9
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 11
    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 12
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v5, v3

    .line 13
    sget-wide v7, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->DENSITY_OF_LESHI2:D

    cmpl-double v3, v5, v7

    if-nez v3, :cond_1

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v7, 0x438

    if-ne v3, v7, :cond_1

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v3, 0x780

    if-ne v2, v3, :cond_1

    const/high16 v2, 0x41e00000    # 28.0f

    .line 14
    invoke-static {p2, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_1
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    cmpl-double v7, v5, v2

    if-ltz v7, :cond_2

    const/high16 v2, 0x41300000    # 11.0f

    .line 15
    invoke-static {p2, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 16
    :cond_2
    new-instance v2, Lcom/sogou/androidtool/view/multi/AppItemVerView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->mCurPage:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".hugecard_horizontal"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Lcom/sogou/androidtool/view/multi/AppItemVerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childHead:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    .line 17
    new-instance v2, Lcom/sogou/androidtool/view/multi/AppItemVerView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->mCurPage:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".hugecard_horizontal"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Lcom/sogou/androidtool/view/multi/AppItemVerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMid:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    .line 18
    new-instance v2, Lcom/sogou/androidtool/view/multi/AppItemVerView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->mCurPage:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".hugecard_horizontal"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Lcom/sogou/androidtool/view/multi/AppItemVerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMiddle:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    .line 19
    new-instance v2, Lcom/sogou/androidtool/view/multi/AppItemVerView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->mCurPage:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".hugecard_horizontal"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Lcom/sogou/androidtool/view/multi/AppItemVerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childEnd:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    const/high16 v2, 0x40c00000    # 6.0f

    .line 20
    invoke-static {p2, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    .line 21
    iget-object v3, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childHead:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v3, v2}, Lcom/sogou/androidtool/view/multi/AppItemVerView;->setNameLeftRightPadding(I)V

    .line 22
    iget-object v3, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childEnd:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v3, v2}, Lcom/sogou/androidtool/view/multi/AppItemVerView;->setNameLeftRightPadding(I)V

    .line 23
    iget-object v2, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    iget-object v3, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childHead:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v2, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    iget-object v3, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMid:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v2, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    iget-object v3, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childMiddle:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v1, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->gallery:Landroid/widget/LinearLayout;

    iget-object v2, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->childEnd:Lcom/sogou/androidtool/view/multi/AppItemVerView;

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 28
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;

    .line 29
    :goto_0
    sget v1, Lcom/sogou/androidtool/lib/R$id;->layout_recommend:I

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 31
    invoke-direct {p0, p2, p1, v1}, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->checkPadding(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 32
    iget-object p2, p4, Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;->titleUp:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/sogou/androidtool/model/HorItemBean;->getTitleUp()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->setText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p4, p3, p5}, Lcom/sogou/androidtool/view/multi/HorListViewProvider;->initGallery(Lcom/sogou/androidtool/view/multi/HorListViewProvider$ViewHolder;Lcom/sogou/androidtool/model/HorItemBean;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 35
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

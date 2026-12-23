.class public Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;
.super Lcom/sogou/androidtool/view/multi/AbstractViewProvider;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IViewProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sMetrics:Landroid/util/DisplayMetrics;


# instance fields
.field public mPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;-><init>(Ljava/lang/String;)V

    .line 2
    iput p2, p0, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->mPosition:I

    return-void
.end method

.method private checkPadding(Landroid/view/View;Landroid/app/Activity;)V
    .locals 10

    const/16 v0, 0x4887

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/app/Activity;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v1, p0, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->mPosition:I

    const/high16 v2, 0x41200000    # 10.0f

    if-nez v1, :cond_2

    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    :goto_0
    invoke-static {p2, v1}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 3
    invoke-static {p2, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p2

    .line 4
    invoke-virtual {p1, v9, v1, v9, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setDesTxt(Landroid/content/Context;Landroid/widget/TextView;Lcom/sogou/androidtool/model/BaseItemBean;)V
    .locals 10

    const/16 v0, 0x4886

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/model/BaseItemBean;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0xfb2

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
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget v2, p3, Lcom/sogou/androidtool/model/BaseItemBean;->present:I

    const/high16 v3, 0x41200000    # 10.0f

    const/16 v4, -0x7600

    if-ne v2, v9, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v2, Lcom/sogou/androidtool/lib/R$drawable;->gift_icon:I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/high16 v2, 0x40000000    # 2.0f

    .line 4
    invoke-static {p1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 5
    invoke-virtual {p2, p3, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-virtual {p2, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string/jumbo p1, "\u793c\u5305"

    .line 8
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    iget-object v1, p3, Lcom/sogou/androidtool/model/BaseItemBean;->etag:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object p1, p3, Lcom/sogou/androidtool/model/BaseItemBean;->etag:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p2, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/high16 v1, 0x41100000    # 9.0f

    .line 15
    invoke-virtual {p2, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, -0x555556

    .line 16
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget p3, p3, Lcom/sogou/androidtool/model/AppEntry;->downloadCount:I

    invoke-static {p1, p3}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
    .locals 14

    move-object v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p5

    const/16 v10, 0x4885

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object p1, v1, v11

    const/4 v12, 0x1

    aput-object v8, v1, v12

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v3, 0x3

    aput-object p4, v1, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v4, v1, v5

    sget-object v4, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v6, v11

    const-class v0, Landroid/app/Activity;

    aput-object v0, v6, v12

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v2

    const-class v0, Landroid/os/Handler;

    aput-object v0, v6, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v5

    const-class v13, Landroid/view/View;

    const/4 v3, 0x0

    const/16 v5, 0xfb1

    move-object v0, v1

    move-object v1, p0

    move-object v2, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    .line 1
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    move-object/from16 v0, p3

    check-cast v0, Lcom/sogou/androidtool/model/TwoAppItemBean;

    const/4 v1, 0x0

    if-nez p1, :cond_4

    .line 3
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v3, Landroid/widget/AbsListView$LayoutParams;

    const/4 v4, -0x1

    const/16 v5, 0x32

    invoke-direct {v3, v4, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    sget-object v2, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->sMetrics:Landroid/util/DisplayMetrics;

    if-nez v2, :cond_2

    .line 6
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    sput-object v2, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->sMetrics:Landroid/util/DisplayMetrics;

    const-string v2, "window"

    .line 7
    invoke-virtual {v8, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    .line 8
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    sget-object v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->sMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v2, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 9
    :cond_2
    sget-object v2, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->sMetrics:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v3, 0x2d0

    if-lt v2, v3, :cond_3

    .line 10
    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$layout;->item_recommend_two_apps:I

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    .line 11
    :cond_3
    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$layout;->item_recommend_two_apps_lr:I

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 12
    :goto_0
    new-instance v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;

    invoke-direct {v3}, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;-><init>()V

    .line 13
    sget v4, Lcom/sogou/androidtool/lib/R$id;->ic_app:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 14
    sget v4, Lcom/sogou/androidtool/lib/R$id;->btn:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 15
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    .line 16
    sget v4, Lcom/sogou/androidtool/lib/R$id;->downloadtime:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    .line 17
    sget v4, Lcom/sogou/androidtool/lib/R$id;->downloadsize:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    .line 18
    sget v4, Lcom/sogou/androidtool/lib/R$id;->ic_app1:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appIcon1:Landroid/widget/ImageView;

    .line 19
    sget v4, Lcom/sogou/androidtool/lib/R$id;->btn1:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/MultiStateButton;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->multiStateButton1:Lcom/sogou/androidtool/view/MultiStateButton;

    .line 20
    sget v4, Lcom/sogou/androidtool/lib/R$id;->app_name1:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appName1:Landroid/widget/TextView;

    .line 21
    sget v4, Lcom/sogou/androidtool/lib/R$id;->downloadtime1:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appInsNum1:Landroid/widget/TextView;

    .line 22
    sget v4, Lcom/sogou/androidtool/lib/R$id;->downloadsize1:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appSize1:Landroid/widget/TextView;

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 24
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;

    move-object v2, p1

    .line 25
    :goto_1
    invoke-direct {p0, v2, v8}, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->checkPadding(Landroid/view/View;Landroid/app/Activity;)V

    if-nez v3, :cond_5

    .line 26
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 27
    :cond_5
    rem-int/lit8 v4, v9, 0x2

    .line 28
    invoke-virtual {v0, v4}, Lcom/sogou/androidtool/model/TwoAppItemBean;->getBean(I)Lcom/sogou/androidtool/model/BaseItemBean;

    move-result-object v5

    sub-int/2addr v12, v4

    invoke-virtual {v0, v12}, Lcom/sogou/androidtool/model/TwoAppItemBean;->getBean(I)Lcom/sogou/androidtool/model/BaseItemBean;

    move-result-object v0

    .line 29
    iget-object v4, v7, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 30
    iget-object v4, v7, Lcom/sogou/androidtool/view/multi/AbstractViewProvider;->mCurpage:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    .line 31
    invoke-static/range {p2 .. p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v4

    iget-object v6, v5, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 32
    invoke-virtual {v4, v6}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v4

    new-instance v6, Lkx;

    invoke-direct {v6}, Lkx;-><init>()V

    sget v12, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 33
    invoke-virtual {v6, v12}, Lkx;->tk(I)Lkx;

    move-result-object v6

    sget v12, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 34
    invoke-virtual {v6, v12}, Lkx;->error(I)Lkx;

    move-result-object v6

    .line 35
    invoke-virtual {v4, v6}, LOs;->b(Lkx;)LOs;

    move-result-object v4

    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appIcon:Landroid/widget/ImageView;

    .line 36
    invoke-virtual {v4, v6}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 37
    iget-object v4, v5, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 38
    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    invoke-virtual {v6, v5, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 39
    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->multiStateButton:Lcom/sogou/androidtool/view/MultiStateButton;

    sget v12, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v12, v13}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 40
    sget v6, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v6, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 41
    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appName:Landroid/widget/TextView;

    iget-object v12, v5, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-direct {p0, v8, v6, v5}, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->setDesTxt(Landroid/content/Context;Landroid/widget/TextView;Lcom/sogou/androidtool/model/BaseItemBean;)V

    .line 43
    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appInsNum:Landroid/widget/TextView;

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 44
    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    iget-object v12, v5, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v6, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appSize:Landroid/widget/TextView;

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    sget v6, Lcom/sogou/androidtool/lib/R$id;->leftapp:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 47
    new-instance v12, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$1;

    invoke-direct {v12, p0, v8, v5, v4}, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$1;-><init>(Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;Landroid/app/Activity;Lcom/sogou/androidtool/model/BaseItemBean;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    invoke-static/range {p2 .. p2}, Lcom/bumptech/glide/Glide;->s(Landroid/app/Activity;)LRs;

    move-result-object v4

    iget-object v5, v0, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    .line 49
    invoke-virtual {v4, v5}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v4

    new-instance v5, Lkx;

    invoke-direct {v5}, Lkx;-><init>()V

    sget v6, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 50
    invoke-virtual {v5, v6}, Lkx;->tk(I)Lkx;

    move-result-object v5

    sget v6, Lcom/sogou/androidtool/lib/R$drawable;->app_placeholder:I

    .line 51
    invoke-virtual {v5, v6}, Lkx;->error(I)Lkx;

    move-result-object v5

    .line 52
    invoke-virtual {v4, v5}, LOs;->b(Lkx;)LOs;

    move-result-object v4

    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appIcon1:Landroid/widget/ImageView;

    .line 53
    invoke-virtual {v4, v5}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 54
    iget-object v4, v0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 55
    iget-object v5, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->multiStateButton1:Lcom/sogou/androidtool/view/MultiStateButton;

    invoke-virtual {v5, v0, v1}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 56
    iget-object v1, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->multiStateButton1:Lcom/sogou/androidtool/view/MultiStateButton;

    sget v5, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 57
    sget v1, Lcom/sogou/androidtool/classic/pingback/PBCommonPingBackHelper;->TAG_POS:I

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 58
    iget-object v1, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appName1:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v1, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appInsNum1:Landroid/widget/TextView;

    invoke-direct {p0, v8, v1, v0}, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;->setDesTxt(Landroid/content/Context;Landroid/widget/TextView;Lcom/sogou/androidtool/model/BaseItemBean;)V

    .line 60
    iget-object v1, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appSize1:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/sogou/androidtool/model/AppEntry;->size:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v1, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appInsNum1:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    iget-object v1, v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$ViewHolder;->appSize1:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 63
    sget v1, Lcom/sogou/androidtool/lib/R$id;->rightapp:I

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 64
    new-instance v3, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$2;

    invoke-direct {v3, p0, v8, v0, v4}, Lcom/sogou/androidtool/view/multi/TwoAppViewProvider$2;-><init>(Lcom/sogou/androidtool/view/multi/TwoAppViewProvider;Landroid/app/Activity;Lcom/sogou/androidtool/model/BaseItemBean;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.class public Lcom/sogou/androidtool/details/AppRelationView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/details/AppRelationView$ViewFactoryImpl;,
        Lcom/sogou/androidtool/details/AppRelationView$AppRelationData;,
        Lcom/sogou/androidtool/details/AppRelationView$OpenDetail;
    }
.end annotation


# static fields
.field public static final INSTALL_LIKES:I = 0xff

.field public static final MAX_APP_COUNT:I = 0x4

.field public static final RELATE_APPS:I = 0x100

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public curpage:Ljava/lang/String;

.field public data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/RecommendEntry;",
            ">;"
        }
    .end annotation
.end field

.field public mAppId:J

.field public mAppList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/model/RecommendEntry;",
            ">;"
        }
    .end annotation
.end field

.field public mBgColor:I

.field public mContainer:Landroid/widget/LinearLayout;

.field public mDividerView:Landroid/view/View;

.field public mIndex:I

.field public mLabel:Landroid/widget/TextView;

.field public mSpecialText:Ljava/lang/CharSequence;

.field public mTitle:Ljava/lang/String;

.field public mTvMore:Landroid/widget/TextView;

.field public mType:I

.field public specialView:Landroid/widget/TextSwitcher;

.field public textIsSpecial:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3981

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->data:Ljava/util/ArrayList;

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mAppId:J

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mIndex:I

    const v1, -0xa0a0b

    .line 5
    iput v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mBgColor:I

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->textIsSpecial:Z

    .line 7
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/AppRelationView;->init(Landroid/content/Context;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x3982

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/details/AppRelationView;->data:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    .line 11
    iput-wide v0, p0, Lcom/sogou/androidtool/details/AppRelationView;->mAppId:J

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/sogou/androidtool/details/AppRelationView;->mIndex:I

    const v0, -0xa0a0b

    .line 13
    iput v0, p0, Lcom/sogou/androidtool/details/AppRelationView;->mBgColor:I

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/sogou/androidtool/details/AppRelationView;->textIsSpecial:Z

    .line 15
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/details/AppRelationView;->init(Landroid/content/Context;)V

    .line 16
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/details/AppRelationView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppRelationView;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/androidtool/details/AppRelationView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppRelationView;->curpage:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/androidtool/details/AppRelationView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/details/AppRelationView;->mAppList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/androidtool/details/AppRelationView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/androidtool/details/AppRelationView;->mAppId:J

    return-wide v0
.end method

.method private bindView(ILandroid/view/View;Lcom/sogou/androidtool/model/RecommendEntry;Z)V
    .locals 9

    const/16 v0, 0x3988

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    invoke-direct {v6, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/androidtool/details/AppRelationView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v4

    const-class v4, Landroid/view/View;

    aput-object v4, v1, v3

    const-class v3, Lcom/sogou/androidtool/model/RecommendEntry;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v7, 0x2bb

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    .line 1
    sget v1, Lcom/sogou/androidtool/lib/R$id;->app_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 2
    sget v2, Lcom/sogou/androidtool/lib/R$id;->ts_downloadnum:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextSwitcher;

    .line 3
    sget v3, Lcom/sogou/androidtool/lib/R$id;->app_icon:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 4
    sget v4, Lcom/sogou/androidtool/lib/R$id;->download_button:I

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/view/MultiStateButton;

    .line 5
    iget-object v5, p3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v5, v5, Landroid/app/Activity;

    if-eqz v5, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v5, p3, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v5

    iget-object v6, p3, Lcom/sogou/androidtool/model/AppEntry;->icon:Ljava/lang/String;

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
    :cond_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 16
    :try_start_0
    iget-object v6, p3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v6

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

    .line 21
    :cond_3
    :goto_0
    new-instance v5, Lcom/sogou/androidtool/details/AppRelationView$OpenDetail;

    invoke-direct {v5, p0, p3}, Lcom/sogou/androidtool/details/AppRelationView$OpenDetail;-><init>(Lcom/sogou/androidtool/details/AppRelationView;Lcom/sogou/androidtool/model/AppEntry;)V

    .line 22
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {v2, v5}, Landroid/widget/TextSwitcher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    new-instance v1, Lcom/sogou/androidtool/details/AppRelationView$ViewFactoryImpl;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/sogou/androidtool/details/AppRelationView$ViewFactoryImpl;-><init>(Lcom/sogou/androidtool/details/AppRelationView;Lcom/sogou/androidtool/details/AppRelationView$1;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v1, p3, Lcom/sogou/androidtool/model/RecommendEntry;->quantity:I

    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/Utils;->formatDownloadCount(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 27
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p3, Lcom/sogou/androidtool/model/RecommendEntry;->total:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%\u4eba\u4e0b\u8f7d"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz p4, :cond_4

    .line 28
    iput-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->specialView:Landroid/widget/TextSwitcher;

    .line 29
    :cond_4
    invoke-virtual {v4, p3, v3}, Lcom/sogou/androidtool/view/MultiStateButton;->setData(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;)V

    .line 30
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xff
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dp2px(I)I
    .locals 9

    const/16 v0, 0x3984

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/AppRelationView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x2b7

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
    .locals 13

    const/16 v0, 0x3983

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/AppRelationView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b6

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
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->mDividerView:Landroid/view/View;

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->mDividerView:Landroid/view/View;

    iget v3, p0, Lcom/sogou/androidtool/details/AppRelationView;->mBgColor:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->mDividerView:Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lcom/sogou/androidtool/details/AppRelationView;->dp2px(I)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 7
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x2d

    invoke-direct {p0, v5}, Lcom/sogou/androidtool/details/AppRelationView;->dp2px(I)I

    move-result v5

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xb

    .line 9
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v8, 0xf

    .line 10
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 11
    invoke-direct {p0, v4}, Lcom/sogou/androidtool/details/AppRelationView;->dp2px(I)I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 12
    invoke-direct {p0, v7}, Lcom/sogou/androidtool/details/AppRelationView;->dp2px(I)I

    move-result v4

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/4 v4, 0x4

    .line 13
    invoke-direct {p0, v4}, Lcom/sogou/androidtool/details/AppRelationView;->dp2px(I)I

    move-result v4

    .line 14
    invoke-static {}, Lcom/sogou/androidtool/util/Utils;->generateViewId()I

    move-result v7

    .line 15
    sget v10, Lcom/sogou/androidtool/lib/R$string;->more:I

    const v11, -0xda6901

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {p1, v10, v11, v12}, Lcom/sogou/androidtool/util/Utils;->generateTextView(Landroid/content/Context;IIF)Landroid/widget/TextView;

    move-result-object v10

    iput-object v10, p0, Lcom/sogou/androidtool/details/AppRelationView;->mTvMore:Landroid/widget/TextView;

    .line 16
    iget-object v10, p0, Lcom/sogou/androidtool/details/AppRelationView;->mTvMore:Landroid/widget/TextView;

    invoke-virtual {v10, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17
    iget-object v4, p0, Lcom/sogou/androidtool/details/AppRelationView;->mTvMore:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setId(I)V

    .line 18
    iget-object v4, p0, Lcom/sogou/androidtool/details/AppRelationView;->mTvMore:Landroid/widget/TextView;

    new-instance v10, Lcom/sogou/androidtool/details/AppRelationView$1;

    invoke-direct {v10, p0}, Lcom/sogou/androidtool/details/AppRelationView$1;-><init>(Lcom/sogou/androidtool/details/AppRelationView;)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v4, p0, Lcom/sogou/androidtool/details/AppRelationView;->mTvMore:Landroid/widget/TextView;

    sget v10, Lcom/sogou/androidtool/lib/R$color;->transparent:I

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 20
    iget-object v4, p0, Lcom/sogou/androidtool/details/AppRelationView;->mTvMore:Landroid/widget/TextView;

    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    invoke-virtual {v3, v9, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0x9

    .line 23
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 24
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const-string v4, ""

    const v7, -0xeeeeef

    const/high16 v10, 0x41800000    # 16.0f

    .line 25
    invoke-static {p1, v4, v7, v10}, Lcom/sogou/androidtool/util/Utils;->generateTextView(Landroid/content/Context;Ljava/lang/String;IF)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, p0, Lcom/sogou/androidtool/details/AppRelationView;->mLabel:Landroid/widget/TextView;

    .line 26
    iget-object v4, p0, Lcom/sogou/androidtool/details/AppRelationView;->mLabel:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 27
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mLabel:Landroid/widget/TextView;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 28
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mLabel:Landroid/widget/TextView;

    invoke-direct {p0, v8}, Lcom/sogou/androidtool/details/AppRelationView;->dp2px(I)I

    move-result v4

    const/16 v7, 0x12

    invoke-direct {p0, v7}, Lcom/sogou/androidtool/details/AppRelationView;->dp2px(I)I

    move-result v7

    invoke-virtual {v1, v4, v9, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 29
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mLabel:Landroid/widget/TextView;

    invoke-virtual {v2, v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mContainer:Landroid/widget/LinearLayout;

    .line 31
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    .line 33
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/details/AppRelationView;->dp2px(I)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private setData(ILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/RecommendEntry;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3987

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/details/AppRelationView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mType:I

    const-string v1, "detail"

    .line 6
    iput-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->curpage:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string/jumbo v1, "\u76f8\u4f3c\u7684\u5e94\u7528"

    .line 7
    iput-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mTitle:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->curpage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".about."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->curpage:Ljava/lang/String;

    const-string/jumbo v1, "\u76f8\u4f3c\u5ea6\u6700\u9ad8"

    .line 9
    iput-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mSpecialText:Ljava/lang/CharSequence;

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "\u5b89\u88c5\u8be5\u5e94\u7528\u7684\u4eba\u8fd8\u559c\u6b22"

    .line 10
    iput-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mTitle:Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->curpage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".also."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->curpage:Ljava/lang/String;

    const-string/jumbo v1, "\u4e0b\u8f7d\u91cf\u6700\u9ad8"

    .line 12
    iput-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mSpecialText:Ljava/lang/CharSequence;

    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->curpage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->mIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->curpage:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mLabel:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->mTitle:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mAppList:Ljava/util/ArrayList;

    .line 16
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mAppList:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object p2, p0, Lcom/sogou/androidtool/details/AppRelationView;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 18
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 19
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/androidtool/util/UIUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    sub-int/2addr v2, v3

    mul-int/lit8 v3, v1, 0x4

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x3

    if-gez v2, :cond_1

    const/4 v2, 0x0

    .line 22
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, -0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    .line 23
    :goto_1
    iget-object v6, p0, Lcom/sogou/androidtool/details/AppRelationView;->mAppList:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x4

    if-ge v4, v6, :cond_5

    .line 24
    iget-object v6, p0, Lcom/sogou/androidtool/details/AppRelationView;->data:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v7, :cond_4

    .line 25
    new-instance v6, Lcom/sogou/androidtool/model/RecommendEntry;

    iget-object v7, p0, Lcom/sogou/androidtool/details/AppRelationView;->mAppList:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/androidtool/model/RecommendEntry;

    invoke-direct {v6, v7}, Lcom/sogou/androidtool/model/RecommendEntry;-><init>(Lcom/sogou/androidtool/model/RecommendEntry;)V

    .line 26
    iget-object v7, p0, Lcom/sogou/androidtool/details/AppRelationView;->data:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    sget v7, Lcom/sogou/androidtool/lib/R$layout;->details_app_item:I

    const/4 v8, 0x0

    invoke-virtual {p2, v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    .line 28
    iget-object v8, p0, Lcom/sogou/androidtool/details/AppRelationView;->curpage:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/sogou/androidtool/model/AppEntry;->setCurPage(Ljava/lang/String;)V

    if-gez v5, :cond_2

    .line 29
    iget v8, v6, Lcom/sogou/androidtool/model/RecommendEntry;->business:I

    if-ne v8, v10, :cond_2

    .line 30
    invoke-direct {p0, p1, v7, v6, v10}, Lcom/sogou/androidtool/details/AppRelationView;->bindView(ILandroid/view/View;Lcom/sogou/androidtool/model/RecommendEntry;Z)V

    move v5, v4

    goto :goto_2

    .line 31
    :cond_2
    invoke-direct {p0, p1, v7, v6, v9}, Lcom/sogou/androidtool/details/AppRelationView;->bindView(ILandroid/view/View;Lcom/sogou/androidtool/model/RecommendEntry;Z)V

    .line 32
    :goto_2
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v8, v1, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v4, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    move v11, v2

    .line 33
    :goto_3
    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34
    iget-object v11, p0, Lcom/sogou/androidtool/details/AppRelationView;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iget-object v6, v6, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 36
    :cond_5
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppRelationView;->data:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, v7, :cond_6

    .line 37
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mTvMore:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 38
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-le p1, v10, :cond_7

    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v10

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 40
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xff
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public hideDividerView()V
    .locals 9

    const/16 v0, 0x3986

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppRelationView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mDividerView:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nextText(Landroid/widget/TextSwitcher;Ljava/lang/CharSequence;)V
    .locals 9

    const/16 v0, 0x398a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/AppRelationView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/TextSwitcher;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2bd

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
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1}, Landroid/widget/TextSwitcher;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v4, 0x3e8

    .line 2
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 3
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1}, Landroid/widget/TextSwitcher;->getHeight()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-direct {v2, v3, v3, v3, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 4
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 6
    invoke-virtual {p1, v2}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(IJLcom/sogou/androidtool/details/AppRelationView$AppRelationData;)V
    .locals 9

    const/16 v0, 0x3985

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p4, v2, v3

    sget-object v6, Lcom/sogou/androidtool/details/AppRelationView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v1, Lcom/sogou/androidtool/details/AppRelationView$AppRelationData;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x2b8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-wide p2, p0, Lcom/sogou/androidtool/details/AppRelationView;->mAppId:J

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/details/AppRelationView;->mIndex:I

    .line 3
    iget p1, p4, Lcom/sogou/androidtool/details/AppRelationView$AppRelationData;->mType:I

    iget-object p2, p4, Lcom/sogou/androidtool/details/AppRelationView$AppRelationData;->mArray:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/details/AppRelationView;->setData(ILjava/util/List;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public updateBusiness()V
    .locals 9

    const/16 v0, 0x3989

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/details/AppRelationView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->textIsSpecial:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->specialView:Landroid/widget/TextSwitcher;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->mSpecialText:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lcom/sogou/androidtool/details/AppRelationView;->textIsSpecial:Z

    .line 5
    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/sogou/androidtool/details/AppRelationView;->mSpecialText:Ljava/lang/CharSequence;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const-string v4, "#ff8a00"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 7
    iget-object v4, p0, Lcom/sogou/androidtool/details/AppRelationView;->mSpecialText:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/16 v5, 0x12

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView;->specialView:Landroid/widget/TextSwitcher;

    invoke-virtual {p0, v1, v2}, Lcom/sogou/androidtool/details/AppRelationView;->nextText(Landroid/widget/TextSwitcher;Ljava/lang/CharSequence;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

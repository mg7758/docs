.class public Lcom/sogou/inputmethod/community/home/ui/HomeBanner;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static volatile Gab:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Hab:Lcom/sogou/common_components/ui/image/CornerImageView;

.field public Iab:Landroid/widget/TextView;

.field public Jab:Landroid/widget/TextView;

.field public Kab:Landroid/widget/TextView;

.field public Lab:Landroid/widget/TextView;

.field public Mab:Landroid/widget/TextView;

.field public Nab:Landroid/widget/TextView;

.field public Oab:Landroid/widget/TextView;

.field public Pab:Landroid/widget/TextView;

.field public Qab:Landroid/widget/ImageView;

.field public Rab:Landroid/widget/ImageView;

.field public Sab:Landroid/widget/ImageView;

.field public Tab:Landroid/widget/ImageView;

.field public Uab:Landroid/widget/ImageView;

.field public Vab:Landroid/widget/ImageView;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6f6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->init(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x6f6c

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->init(Landroid/content/Context;)V

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/inputmethod/community/home/ui/HomeBanner;ZJI)V
    .locals 1

    const/16 v0, 0x6f73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->a(ZJI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final I(J)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x6f72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x3359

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

    :cond_0
    const-wide/16 v1, 0x2710

    cmp-long v3, p1, v1

    if-lez v3, :cond_1

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr p1, v1

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Luha;->ten_thousand:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;)V
    .locals 9

    const/16 v0, 0x6f70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/ImageView;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3357

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    invoke-virtual {v1, p2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :goto_0
    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->getHighlight()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 7
    :try_start_0
    invoke-virtual {p3}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;->getHighlight()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lpha;->community_banner_item_color:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    :goto_1
    new-instance p2, Lqia;

    invoke-direct {p2, p0, p3}, Lqia;-><init>(Lcom/sogou/inputmethod/community/home/ui/HomeBanner;Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ZJI)V
    .locals 9

    const/16 v0, 0x6f71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3358

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->mContext:Landroid/content/Context;

    invoke-static {p1, p2, p3}, Lcom/sogou/inputmethod/community/topic/ui/TopicListActivity;->g(Landroid/content/Context;J)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->mContext:Landroid/content/Context;

    invoke-static {p1, p2, p3, p4}, LAha;->b(Landroid/content/Context;JI)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x6f6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3354

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x6f6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3356

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->mContext:Landroid/content/Context;

    sget v2, Ltha;->community_home_banner:I

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lpha;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 3
    sget v1, Lsha;->community_home_banner_bg:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/image/CornerImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Hab:Lcom/sogou/common_components/ui/image/CornerImageView;

    .line 4
    sget v1, Lsha;->community_banner_tv_title:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Iab:Landroid/widget/TextView;

    .line 5
    sget v1, Lsha;->community_banner_tv_content:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Jab:Landroid/widget/TextView;

    .line 6
    sget v1, Lsha;->banner_tv_1:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Kab:Landroid/widget/TextView;

    .line 7
    sget v1, Lsha;->banner_tv_2:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Lab:Landroid/widget/TextView;

    .line 8
    sget v1, Lsha;->banner_tv_3:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Mab:Landroid/widget/TextView;

    .line 9
    sget v1, Lsha;->banner_tv_4:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Nab:Landroid/widget/TextView;

    .line 10
    sget v1, Lsha;->banner_tv_5:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Oab:Landroid/widget/TextView;

    .line 11
    sget v1, Lsha;->banner_tv_6:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Pab:Landroid/widget/TextView;

    .line 12
    sget v1, Lsha;->banner_iv_1:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Qab:Landroid/widget/ImageView;

    .line 13
    sget v1, Lsha;->banner_iv_2:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Rab:Landroid/widget/ImageView;

    .line 14
    sget v1, Lsha;->banner_iv_3:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Sab:Landroid/widget/ImageView;

    .line 15
    sget v1, Lsha;->banner_iv_4:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Tab:Landroid/widget/ImageView;

    .line 16
    sget v1, Lsha;->banner_iv_5:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Uab:Landroid/widget/ImageView;

    .line 17
    sget v1, Lsha;->banner_iv_6:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Vab:Landroid/widget/ImageView;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;)V
    .locals 10

    const/16 v0, 0x6f6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3355

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/16 p1, 0x8

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Iab:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Jab:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->getScanCount()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->I(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Luha;->community_view:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->getimageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Hab:Lcom/sogou/common_components/ui/image/CornerImageView;

    invoke-virtual {v1, v2}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 6
    iget-object v1, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Hab:Lcom/sogou/common_components/ui/image/CornerImageView;

    new-instance v2, Lpia;

    invoke-direct {v2, p0, p1}, Lpia;-><init>(Lcom/sogou/inputmethod/community/home/ui/HomeBanner;Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->getLink()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->getLink()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 8
    sget v1, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Gab:I

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->getLink()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 9
    sput v9, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Gab:I

    .line 10
    :cond_2
    :goto_0
    sget v1, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Gab:I

    add-int/2addr v1, v9

    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->getLink()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner;->getLink()Ljava/util/List;

    move-result-object v1

    sget v2, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Gab:I

    add-int/2addr v2, v9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;

    packed-switch v9, :pswitch_data_0

    goto :goto_1

    .line 12
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Pab:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Vab:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v3, v1}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->a(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;)V

    goto :goto_1

    .line 13
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Oab:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Uab:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v3, v1}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->a(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;)V

    goto :goto_1

    .line 14
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Nab:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Tab:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v3, v1}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->a(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;)V

    goto :goto_1

    .line 15
    :pswitch_3
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Mab:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Sab:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v3, v1}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->a(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;)V

    goto :goto_1

    .line 16
    :pswitch_4
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Lab:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Rab:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v3, v1}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->a(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;)V

    goto :goto_1

    .line 17
    :pswitch_5
    iget-object v2, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Kab:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Qab:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v3, v1}, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->a(Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/sogou/inputmethod/community/net/model/HomePageModel$Banner$Link;)V

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 18
    :cond_3
    sget p1, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Gab:I

    add-int/lit8 p1, p1, 0x6

    sput p1, Lcom/sogou/inputmethod/community/home/ui/HomeBanner;->Gab:I

    .line 19
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

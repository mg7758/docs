.class public Lzd;
.super Landroid/app/Fragment;
.source "SogouSource"


# static fields
.field public static final Rb:I = 0x2

.field public static final Sb:I = 0x3

.field public static final Tb:I = 0x4

.field public static final Ub:I = 0x5

.field public static final hd:Ljava/lang/String; = "emoticon"

.field public static final jd:Ljava/lang/String; = "translate"

.field public static final kd:I = 0x1


# instance fields
.field public ld:LXWa;

.field public mBundle:Landroid/os/Bundle;

.field public mContainerView:Landroid/widget/RelativeLayout;

.field public mHandler:Landroid/os/Handler;

.field public mKeyword:Ljava/lang/String;

.field public mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

.field public mPackageName:Ljava/lang/String;

.field public mPageNum:I

.field public mRequestMode:Ljava/lang/String;

.field public mServerResponseBody:LKab;

.field public nd:LCd$a;

.field public od:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/16 v0, 0x32f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "init"

    .line 2
    iput-object v1, p0, Lzd;->mRequestMode:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lzd;->mPageNum:I

    .line 4
    new-instance v1, Ltd;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ltd;-><init>(Lzd;Landroid/os/Looper;)V

    iput-object v1, p0, Lzd;->mHandler:Landroid/os/Handler;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lzd;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lzd;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public Oo()LCd$a;
    .locals 2

    const/16 v0, 0x337

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lzd;->nd:LCd$a;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lyd;

    invoke-direct {v1, p0}, Lyd;-><init>(Lzd;)V

    iput-object v1, p0, Lzd;->nd:LCd$a;

    .line 3
    :cond_0
    iget-object v1, p0, Lzd;->nd:LCd$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Po()V
    .locals 3

    const/16 v0, 0x333

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lzd;->ld:LXWa;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, LXWa;

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, LXWa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lzd;->ld:LXWa;

    .line 3
    iget-object v1, p0, Lzd;->ld:LXWa;

    iget-object v2, p0, Lzd;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, LXWa;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 4
    iget-object v1, p0, Lzd;->ld:LXWa;

    invoke-virtual {p0}, Lzd;->getExtraBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, LXWa;->B(Landroid/os/Bundle;)V

    .line 5
    iget-object v1, p0, Lzd;->ld:LXWa;

    new-instance v2, Lud;

    invoke-direct {v2, p0}, Lud;-><init>(Lzd;)V

    invoke-virtual {v1, v2}, LXWa;->setLoadListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;)V

    .line 6
    iget-object v1, p0, Lzd;->ld:LXWa;

    new-instance v2, Lvd;

    invoke-direct {v2, p0}, Lvd;-><init>(Lzd;)V

    invoke-virtual {v1, v2}, LXWa;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;)V

    .line 7
    iget-object v1, p0, Lzd;->ld:LXWa;

    invoke-virtual {v1}, LXWa;->getView()Landroid/view/View;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lzd;->mContainerView:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ub(Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x336

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput-object p1, p0, Lzd;->mRequestMode:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x32982b2a

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    const v2, 0x316510

    if-eq v1, v2, :cond_1

    const v2, 0x6dfe915b

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "loadMore"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    const-string v1, "init"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "pullRefresh"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    const-string p1, "down"

    goto :goto_2

    :pswitch_0
    const-string p1, "down"

    .line 3
    iget-object v1, p0, Lzd;->od:Ljava/lang/String;

    const-string v2, "emoticon"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4
    iget v1, p0, Lzd;->mPageNum:I

    add-int/2addr v1, v3

    iput v1, p0, Lzd;->mPageNum:I

    goto :goto_2

    :pswitch_1
    const-string/jumbo p1, "up"

    goto :goto_2

    :pswitch_2
    const-string p1, "down"

    .line 5
    iget-object v1, p0, Lzd;->od:Ljava/lang/String;

    const-string v2, "emoticon"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    iput v3, p0, Lzd;->mPageNum:I

    .line 7
    :cond_4
    :goto_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "mode"

    .line 8
    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lzd;->od:Ljava/lang/String;

    const-string v1, "emoticon"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "page"

    .line 10
    iget v1, p0, Lzd;->mPageNum:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_5
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, LCd;->getInstance(Landroid/content/Context;)LCd;

    move-result-object p1

    invoke-virtual {p0}, Lzd;->Oo()LCd$a;

    move-result-object v1

    invoke-virtual {p1, v1}, LCd;->a(LCd$a;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, LCd;->getInstance(Landroid/content/Context;)LCd;

    move-result-object v1

    iget-object v2, p0, Lzd;->od:Ljava/lang/String;

    iget-object v4, p0, Lzd;->mKeyword:Ljava/lang/String;

    iget-object v5, p0, Lzd;->mBundle:Landroid/os/Bundle;

    .line 13
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LCd;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(LKab;)V
    .locals 6

    const/16 v0, 0x334

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lzd;->mRequestMode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x32982b2a

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    const v3, 0x316510

    if-eq v2, v3, :cond_1

    const v3, 0x6dfe915b

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "loadMore"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    const-string v2, "init"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v2, "pullRefresh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto :goto_2

    .line 2
    :pswitch_0
    iget-object v1, p0, Lzd;->ld:LXWa;

    if-eqz v1, :cond_5

    .line 3
    invoke-virtual {v1, p1}, LXWa;->d(LKab;)V

    .line 4
    iget-object p1, p0, Lzd;->ld:LXWa;

    invoke-virtual {p1}, LXWa;->EAb()V

    goto :goto_2

    .line 5
    :pswitch_1
    iget-object v1, p0, Lzd;->ld:LXWa;

    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {v1, p1}, LXWa;->c(LKab;)I

    .line 7
    iget-object p1, p0, Lzd;->ld:LXWa;

    invoke-virtual {p1}, LXWa;->FAb()V

    goto :goto_2

    :pswitch_2
    if-eqz p1, :cond_4

    .line 8
    iget-object v1, p1, LKab;->ZQc:[Lvab;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    .line 9
    invoke-virtual {p0, v5}, Lzd;->setLoadingViewType(I)V

    .line 10
    iget-object v1, p0, Lzd;->ld:LXWa;

    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {v1, p1}, LXWa;->setData(LKab;)V

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual {p0, v4}, Lzd;->setLoadingViewType(I)V

    .line 13
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getExtraBundle()Landroid/os/Bundle;
    .locals 4

    const/16 v0, 0x339

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "isProcess"

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "keyword"

    .line 3
    iget-object v3, p0, Lzd;->mKeyword:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "packageName"

    .line 4
    iget-object v3, p0, Lzd;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x330

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/16 p3, 0x331

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v0, Laa;->hotwords_mini_flx_feed_flow_base_fragment:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    sget p2, LZ;->feed_flow_joke_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lzd;->mContainerView:Landroid/widget/RelativeLayout;

    .line 3
    invoke-virtual {p0}, Lzd;->Po()V

    .line 4
    iget-object p2, p0, Lzd;->mServerResponseBody:LKab;

    if-eqz p2, :cond_0

    iget-object v0, p2, LKab;->ZQc:[Lvab;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p0, p2}, Lzd;->b(LKab;)V

    goto :goto_0

    :cond_0
    const-string p2, "init"

    .line 6
    invoke-virtual {p0, p2}, Lzd;->Ub(Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    const/16 v0, 0x332

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 2
    iget-object v1, p0, Lzd;->ld:LXWa;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, LXWa;->recycle()V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 0

    return-void
.end method

.method public setBundle(Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x338

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput-object p1, p0, Lzd;->mBundle:Landroid/os/Bundle;

    .line 2
    iget-object p1, p0, Lzd;->mBundle:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v1, "flx_packagename"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzd;->mPackageName:Ljava/lang/String;

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd;->mKeyword:Ljava/lang/String;

    return-void
.end method

.method public setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    return-void
.end method

.method public setLoadingViewType(I)V
    .locals 6

    const/16 v0, 0x335

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lzd;->ld:LXWa;

    invoke-virtual {v1}, LXWa;->getLoadingView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 3
    sget v2, LZ;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 4
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/drawable/AnimationDrawable;

    if-nez v3, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    sget v3, LZ;->sogou_loading__tips:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 7
    sget v4, LZ;->error_two_button_ly:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    sget p1, LY;->sogou_error_img_no_network:I

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    sget p1, Lba;->flx_error_reason_time_out:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 10
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 11
    :pswitch_1
    sget p1, LY;->sogou_error_img_exception:I

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    sget p1, Lba;->flx_error_reason_dataload_error:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 13
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 14
    :pswitch_2
    sget p1, LY;->sogou_error_img_no_network:I

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    sget p1, Lba;->flx_network_error:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 16
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 17
    :pswitch_3
    sget p1, LY;->sogou_error_img_no_result:I

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    sget p1, Lba;->flx_not_find_result:I

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x8

    .line 19
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setRequestClass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd;->od:Ljava/lang/String;

    return-void
.end method

.method public setServerResponseBody(LKab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd;->mServerResponseBody:LKab;

    return-void
.end method

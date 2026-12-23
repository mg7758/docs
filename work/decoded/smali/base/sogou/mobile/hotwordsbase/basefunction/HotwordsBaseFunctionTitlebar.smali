.class public Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;,
        Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;
    }
.end annotation


# static fields
.field public static mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar; = null

.field public static final wXa:I = 0x1

.field public static final xXa:I = 0x2


# instance fields
.field public AXa:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;

.field public BXa:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

.field public CXa:Z

.field public ax:Landroid/widget/ImageView;

.field public mItems:Ljava/lang/String;

.field public mMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;

.field public yXa:Landroid/widget/TextView;

.field public zXa:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x166

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->CXa:Z

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Laa;->hotwords_titlebar_from_usercenter:I

    invoke-static {p1, v1, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x167

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->CXa:Z

    .line 7
    sput-object p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x168

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->CXa:Z

    .line 11
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->AXa:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;

    return-object p0
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x171

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->ef(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->CXa:Z

    return p1
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->BXa:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    return-object p0
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->CXa:Z

    return p0
.end method

.method public static synthetic d(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mItems:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zXa:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static zP()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;
    .locals 3

    const/16 v0, 0x169

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;-><init>(Landroid/content/Context;)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    .line 3
    :cond_0
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final ef(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x16e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->BXa:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :pswitch_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->BXa:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    sget v2, LY;->user_center_menu_item_refresh:I

    sget v3, Lba;->user_center_menu_item_text_refresh:I

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;

    invoke-virtual {v1, v2, v3, v4, p1}, Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;->a(IILbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->BXa:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    sget v2, LY;->user_center_menu_item_mine:I

    sget v3, Lba;->user_center_menu_item_text_mine:I

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;

    invoke-virtual {v1, v2, v3, v4, p1}, Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;->a(IILbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const/16 v0, 0x170

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sput-object v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;

    .line 3
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->BXa:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    if-eqz v1, :cond_1

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->BXa:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    .line 4
    :cond_1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->yXa:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->yXa:Landroid/widget/TextView;

    .line 5
    :cond_2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->ax:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->ax:Landroid/widget/ImageView;

    .line 6
    :cond_3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zXa:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zXa:Landroid/widget/ImageView;

    .line 7
    :cond_4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->AXa:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;

    if-eqz v1, :cond_5

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->AXa:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;

    .line 8
    :cond_5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;

    if-eqz v1, :cond_6

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;

    .line 9
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    const/16 v0, 0x16a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LX;->hotwrods_titlebar_from_usercenter_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 4
    :cond_0
    sget v1, LZ;->iv_back:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->ax:Landroid/widget/ImageView;

    .line 5
    sget v1, LZ;->iv_menu:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zXa:Landroid/widget/ImageView;

    .line 6
    sget v1, LZ;->tv_title_text:I

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->yXa:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->ax:Landroid/widget/ImageView;

    new-instance v2, Lcb;

    invoke-direct {v2, p0}, Lcb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zXa:Landroid/widget/ImageView;

    new-instance v2, Ldb;

    invoke-direct {v2, p0}, Ldb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public q(Landroid/view/MotionEvent;)V
    .locals 2

    const/16 v0, 0x16f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->BXa:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;->o(Landroid/view/MotionEvent;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBackClickListener(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->AXa:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;

    return-void
.end method

.method public setMenuItemClickListener(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$b;

    return-void
.end method

.method public setMenuItems(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x16c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mItems:Ljava/lang/String;

    .line 2
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->mItems:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->zXa:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    .line 3
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMenuLayout(Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView$a;)V
    .locals 1

    const/16 v0, 0x16d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->BXa:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    .line 3
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->BXa:Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;

    invoke-virtual {p1, p2}, Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView;->setOutsideListener(Lbase/sogou/mobile/hotwordsbase/ui/TitlebarMenuView$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x16b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar;->yXa:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

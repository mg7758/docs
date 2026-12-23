.class public Lrf;
.super Landroid/app/AlertDialog;
.source "SogouSource"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrf$a;,
        Lrf$b;
    }
.end annotation


# static fields
.field public static final qa:I = 0xff

.field public static final ra:I = 0x10


# instance fields
.field public Aa:Landroid/view/View;

.field public Ba:Landroid/widget/LinearLayout;

.field public Ca:Landroid/widget/RelativeLayout;

.field public Da:Landroid/widget/FrameLayout;

.field public Ea:Landroid/widget/FrameLayout;

.field public Fa:I

.field public Ga:I

.field public final mTheme:I

.field public mTitleView:Landroid/widget/TextView;

.field public final sa:I

.field public final ta:I

.field public final ua:Landroid/content/Context;

.field public va:Lrf$b;

.field public wa:I

.field public xa:I

.field public ya:Landroid/widget/Button;

.field public za:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lca;->CustomAlertDialog:I

    invoke-direct {p0, p1, v0}, Lrf;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x525

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x1001

    .line 3
    iput v1, p0, Lrf;->sa:I

    const/16 v1, 0x1003

    .line 4
    iput v1, p0, Lrf;->ta:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lrf;->Fa:I

    .line 6
    iput-object p1, p0, Lrf;->ua:Landroid/content/Context;

    .line 7
    new-instance v1, Lrf$b;

    invoke-direct {v1, p1}, Lrf$b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lrf;->va:Lrf$b;

    .line 8
    iput p2, p0, Lrf;->mTheme:I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lrf;)Lrf$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf;->va:Lrf$b;

    return-object p0
.end method


# virtual methods
.method public final On()V
    .locals 4

    const/16 v0, 0x52e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2
    iget-object v2, p0, Lrf;->Da:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lrf;->va:Lrf$b;

    iget-object v3, v3, Lrf$b;->mContentView:Landroid/view/View;

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pn()Landroid/view/View;
    .locals 4

    const/16 v0, 0x532

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Laa;->hotwords_dialog_default_button_area_view:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-virtual {p0, v1}, Lrf;->j(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0, v1}, Lrf;->i(Landroid/view/View;)V

    .line 4
    iget v2, p0, Lrf;->Fa:I

    const/4 v3, 0x2

    if-eq v3, v2, :cond_0

    .line 5
    sget v2, LZ;->hotwords_dialog_btn_middle_divider:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lrf;->Aa:Landroid/view/View;

    .line 6
    iget-object v2, p0, Lrf;->Aa:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Qn()Landroid/view/View;
    .locals 4

    const/16 v0, 0x531

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Laa;->hotwords_dialog_default_content_view:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lrf;->va:Lrf$b;

    iget-object v2, v2, Lrf$b;->lsc:Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    .line 3
    sget v2, LZ;->hotwords_dialog_content_txt_view:I

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 5
    iget-object v3, p0, Lrf;->va:Lrf$b;

    iget-object v3, v3, Lrf$b;->lsc:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Rn()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf;->za:Landroid/widget/Button;

    return-object v0
.end method

.method public Sn()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf;->ya:Landroid/widget/Button;

    return-object v0
.end method

.method public final Tn()V
    .locals 4

    const/16 v0, 0x52f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget-boolean v1, v1, Lrf$b;->xsc:Z

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Lrf;->Ga:I

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3
    iget-object v2, p0, Lrf;->Da:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lrf;->va:Lrf$b;

    iget-object v3, v3, Lrf$b;->mContentView:Landroid/view/View;

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lrf;->ao()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Un()V
    .locals 4

    const/16 v0, 0x534

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->hotwords_dialog_button_container:I

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lrf;->Ea:Landroid/widget/FrameLayout;

    .line 2
    iget-object v1, p0, Lrf;->Ea:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget-boolean v2, v1, Lrf$b;->ssc:Z

    if-eqz v2, :cond_0

    .line 4
    iget-object v1, p0, Lrf;->Ea:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    sget v1, LZ;->hotwords_dialog_alertex_btn_updivider:I

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, v1, Lrf$b;->zsc:Landroid/view/View;

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {p0}, Lrf;->Pn()Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lrf$b;->zsc:Landroid/view/View;

    .line 9
    :cond_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 10
    iget-object v2, p0, Lrf;->Ea:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lrf;->va:Lrf$b;

    iget-object v3, v3, Lrf$b;->zsc:Landroid/view/View;

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vn()V
    .locals 3

    const/16 v0, 0x52d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->hotwords_dialog_frame_container:I

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lrf;->Da:Landroid/widget/FrameLayout;

    .line 2
    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget-object v2, v1, Lrf$b;->mContentView:Landroid/view/View;

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {p0}, Lrf;->Qn()Landroid/view/View;

    move-result-object v2

    iput-object v2, v1, Lrf$b;->mContentView:Landroid/view/View;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lrf;->On()V

    .line 5
    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget-object v1, v1, Lrf$b;->mContentView:Landroid/view/View;

    invoke-virtual {p0, v1}, Lrf;->h(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lrf;->va:Lrf$b;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v2, Lrf$b;->msc:I

    .line 7
    iget-object v1, p0, Lrf;->Da:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 8
    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget v1, v1, Lrf$b;->msc:I

    iget v2, p0, Lrf;->Ga:I

    if-lt v1, v2, :cond_1

    .line 9
    invoke-virtual {p0}, Lrf;->Tn()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lrf;->On()V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Wn()V
    .locals 3

    const/16 v0, 0x52b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf;->ua:Landroid/content/Context;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    .line 2
    iget-object v2, p0, Lrf;->ua:Landroid/content/Context;

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getScreenHeight(Landroid/content/Context;)I

    move-result v2

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lrf;->wa:I

    .line 4
    iget v1, p0, Lrf;->wa:I

    int-to-float v1, v1

    const v2, 0x3f666666    # 0.9f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lrf;->xa:I

    .line 5
    invoke-virtual {p0}, Lrf;->_n()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xn()V
    .locals 2

    const/16 v0, 0x52a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget-object v1, v1, Lrf$b;->Esc:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 2
    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget-object v1, v1, Lrf$b;->Fsc:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 3
    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget-object v1, v1, Lrf$b;->Gsc:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yn()V
    .locals 5

    const/16 v0, 0x52c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->hotwords_dialog_title_ll:I

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lrf;->Ca:Landroid/widget/RelativeLayout;

    .line 2
    sget v1, LZ;->hotwords_dialog_title_view:I

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lrf;->mTitleView:Landroid/widget/TextView;

    .line 3
    sget v1, LZ;->hotwords_dialog_alertex_title_divider:I

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lrf;->va:Lrf$b;

    iget-boolean v3, v2, Lrf$b;->rsc:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_0

    .line 5
    iget-object v2, p0, Lrf;->Ca:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, v2, Lrf$b;->mTitleText:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    .line 7
    iget-object v3, p0, Lrf;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_1
    :goto_0
    iget-object v2, p0, Lrf;->va:Lrf$b;

    iget-boolean v2, v2, Lrf$b;->tsc:Z

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zn()V
    .locals 0

    return-void
.end method

.method public final _n()V
    .locals 4

    const/16 v0, 0x529

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf;->ua:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->hotwords_dialog_min_screen_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 2
    iget-object v2, p0, Lrf;->va:Lrf$b;

    iget-boolean v2, v2, Lrf$b;->rsc:Z

    if-nez v2, :cond_0

    .line 3
    iget-object v2, p0, Lrf;->ua:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LX;->hotwords_dialog_title_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 4
    :cond_0
    iget-object v2, p0, Lrf;->va:Lrf$b;

    iget-boolean v2, v2, Lrf$b;->ssc:Z

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Lrf;->ua:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LX;->hotwords_dialog_button_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 6
    :cond_1
    iget-object v2, p0, Lrf;->ua:Landroid/content/Context;

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getScreenHeight(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v1

    iput v2, p0, Lrf;->Ga:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lrf$b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lrf;->va:Lrf$b;

    return-void
.end method

.method public final ao()V
    .locals 6

    const/16 v0, 0x530

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf;->ua:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Laa;->hotwords_dialog_wrap_scrollview:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    .line 2
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v3, p0, Lrf;->Ga:I

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object v2, p0, Lrf;->va:Lrf$b;

    iget-object v2, v2, Lrf$b;->mContentView:Landroid/view/View;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v2, p0, Lrf;->Da:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Landroid/content/res/Configuration;)V
    .locals 2

    const/16 p1, 0x528

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lrf;->va:Lrf$b;

    iget-object v0, v0, Lrf$b;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lrf;->_n()V

    .line 4
    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->removeFromParent(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lrf;->Vn()V

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eq v1, v0, :cond_1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 3

    const/16 v0, 0x538

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget-boolean v1, v1, Lrf$b;->Hsc:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lrf;->ua:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->hideInputMethod(Landroid/content/Context;Landroid/view/View;)Z

    .line 3
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final h(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    const/16 v0, 0x533

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lrf;->xa:I

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 2
    iget v3, p0, Lrf;->Ga:I

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final i(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x536

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->hotwords_dialog_negativebtn:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lrf;->za:Landroid/widget/Button;

    .line 2
    iget-object p1, p0, Lrf;->va:Lrf$b;

    iget-boolean p1, p1, Lrf$b;->vsc:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lrf;->za:Landroid/widget/Button;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lrf;->za:Landroid/widget/Button;

    const/16 v1, 0x1003

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setId(I)V

    .line 6
    iget-object p1, p0, Lrf;->za:Landroid/widget/Button;

    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget v1, v1, Lrf$b;->qsc:I

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(I)V

    .line 7
    iget-object p1, p0, Lrf;->za:Landroid/widget/Button;

    new-instance v1, Lqf;

    invoke-direct {v1, p0}, Lqf;-><init>(Lrf;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget p1, p0, Lrf;->Fa:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrf;->Fa:I

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x535

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, LZ;->hotwords_dialog_positivebtn:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lrf;->ya:Landroid/widget/Button;

    .line 2
    iget-object p1, p0, Lrf;->va:Lrf$b;

    iget-boolean p1, p1, Lrf$b;->usc:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lrf;->ya:Landroid/widget/Button;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lrf;->ya:Landroid/widget/Button;

    const/16 v1, 0x1001

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setId(I)V

    .line 6
    iget-object p1, p0, Lrf;->ya:Landroid/widget/Button;

    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget v1, v1, Lrf$b;->nsc:I

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(I)V

    .line 7
    iget-object p1, p0, Lrf;->ya:Landroid/widget/Button;

    new-instance v1, Lpf;

    invoke-direct {v1, p0}, Lpf;-><init>(Lrf;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, -0x1

    .line 8
    iget-object v1, p0, Lrf;->va:Lrf$b;

    iget v1, v1, Lrf$b;->osc:I

    if-eq p1, v1, :cond_0

    .line 9
    iget-object p1, p0, Lrf;->ya:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 10
    :cond_0
    iget p1, p0, Lrf;->Fa:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrf;->Fa:I

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x526

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Laa;->hotwords_alertex_dlg_layout:I

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lrf;->Wn()V

    .line 4
    sget p1, LZ;->hotwords_dialog_alert_top_layout:I

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lrf;->Ba:Landroid/widget/LinearLayout;

    .line 5
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lrf;->xa:I

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 6
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    iget-object v1, p0, Lrf;->Ba:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p0}, Lrf;->Yn()V

    .line 9
    invoke-virtual {p0}, Lrf;->Vn()V

    .line 10
    invoke-virtual {p0}, Lrf;->Un()V

    .line 11
    iget-object p1, p0, Lrf;->va:Lrf$b;

    iget-boolean p1, p1, Lrf$b;->Dsc:Z

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lrf;->Xn()V

    .line 13
    :cond_0
    iget-object p1, p0, Lrf;->va:Lrf$b;

    iget-boolean p1, p1, Lrf$b;->ysc:Z

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x30

    .line 15
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v1, 0x3dcccccd    # 0.1f

    .line 16
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->verticalMargin:F

    .line 17
    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 18
    :cond_1
    iget-object p1, p0, Lrf;->va:Lrf$b;

    iget-boolean p1, p1, Lrf$b;->wsc:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const/16 v0, 0x527

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 1
    iget-object v1, p0, Lrf;->Da:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    .line 2
    iget-object v2, p0, Lrf;->ua:Landroid/content/Context;

    invoke-static {v2, v1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->hideInputMethod(Landroid/content/Context;Landroid/view/View;)Z

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onWindowFocusChanged(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public show()V
    .locals 3

    const/16 v0, 0x537

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lrf;->ua:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-super {p0}, Landroid/app/AlertDialog;->show()V

    .line 3
    invoke-virtual {p0}, Lrf;->Zn()V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public abstract Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;
    }
.end annotation


# instance fields
.field public dYa:Landroid/view/View;

.field public eYa:Landroid/view/ViewGroup;

.field public fYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

.field public gYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;

.field public hYa:Landroid/view/View$OnClickListener;

.field public iYa:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a(LDg;Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 11
    invoke-virtual {p0}, LDg;->getContentType()I

    move-result v0

    .line 12
    invoke-virtual {p0}, LDg;->Yma()I

    move-result v1

    .line 13
    invoke-virtual {p0}, LDg;->isClickable()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-ne v1, v3, :cond_0

    const-string v0, "layout_inflater"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 15
    sget v1, Laa;->hotwords_actionbar_overflow_text_item:I

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 16
    invoke-virtual {p0}, LDg;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    new-instance p0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v1, -0x1

    const/16 v2, 0x34

    .line 18
    invoke-static {p1, v2}, Lui;->i(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, v1, p1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_0
    if-ne v0, v3, :cond_1

    if-nez v1, :cond_1

    const-string v0, "layout_inflater"

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    .line 21
    sget v0, Laa;->hotwords_actionbar_imagebtn_item:I

    invoke-virtual {p1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    .line 22
    invoke-virtual {p0}, LDg;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setClickable(Z)V

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    if-nez v1, :cond_2

    const-string v0, "layout_inflater"

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    .line 25
    sget v0, Laa;->hotwords_actionbar_text_item:I

    invoke-virtual {p1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 26
    invoke-virtual {p0}, LDg;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    return-object p1

    :cond_2
    return-object v4
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->gYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;

    return-object p0
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->WP()V

    return-void
.end method


# virtual methods
.method public UP()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->eYa:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->dYa:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->fYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->dismiss()Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->fYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    :cond_0
    return-void
.end method

.method public VP()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->dYa:Landroid/view/View;

    new-instance v1, Lug;

    invoke-direct {v1, p0}, Lug;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final WP()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xa2

    invoke-static {v1, v2}, Lui;->i(Landroid/content/Context;I)I

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    .line 5
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getScreenWidth(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v4, v1

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->fYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v5, 0x33

    add-int/2addr v2, v3

    .line 10
    invoke-virtual {v1, v0, v5, v4, v2}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->a(Landroid/widget/FrameLayout;III)V

    .line 11
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->iYa:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->fYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    invoke-virtual {v1, v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    return-void
.end method

.method public final a(LDg;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->a(LDg;Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, LDg;->getContentType()I

    move-result p1

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 5
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LX;->hotwords_action_item_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/16 v1, 0x15

    .line 7
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->eYa:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->hYa:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LDg;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lza;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->dYa:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->dYa:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    new-instance v0, Lyg;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lyg;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 5
    new-instance p1, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;-><init>(Landroid/content/Context;Landroid/widget/AdapterView$OnItemClickListener;Landroid/widget/BaseAdapter;)V

    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->fYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->fYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/ui/AbstractPopupView;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result p1

    const/16 v0, 0xf

    if-ge p1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->fYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    :goto_0
    new-instance p1, Ltg;

    invoke-direct {p1, p0}, Ltg;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public setActionArray(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LDg;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->UP()V

    .line 2
    invoke-static {p1}, Lza;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDg;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, LDg;->Yma()I

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {p0, v2}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->a(LDg;)V

    .line 8
    :cond_1
    invoke-virtual {v2}, LDg;->Yma()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0, v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->o(Ljava/util/ArrayList;)V

    return-void
.end method

.method public setOnActionItemClickListener(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->gYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;

    .line 2
    new-instance p1, Log;

    invoke-direct {p1, p0}, Log;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)V

    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->hYa:Landroid/view/View$OnClickListener;

    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->eYa:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 4
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->eYa:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->hYa:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Lqg;

    invoke-direct {p1, p0}, Lqg;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)V

    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->iYa:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setSingleIconActionView(ILjava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    invoke-static {v1, v2, p1, v3, v0}, LDg;->a(IIIZLandroid/content/Context;)LDg;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0, v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->setActionArray(Ljava/util/ArrayList;)V

    .line 6
    new-instance p1, Lsg;

    invoke-direct {p1, p0, p2}, Lsg;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->setOnActionItemClickListener(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;)V

    return-void
.end method

.method public setSingleTextActionView(ILjava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2, p1, v1, v0}, LDg;->b(IIIZLandroid/content/Context;)LDg;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0, v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->setActionArray(Ljava/util/ArrayList;)V

    .line 6
    new-instance p1, Lrg;

    invoke-direct {p1, p0, p2}, Lrg;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->setOnActionItemClickListener(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;)V

    return-void
.end method

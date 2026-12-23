.class public Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;
.super Landroid/view/ViewGroup;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;
    }
.end annotation


# instance fields
.field public QDb:I

.field public RDb:I

.field public SDb:I

.field public final TDb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXe;",
            ">;"
        }
    .end annotation
.end field

.field public UDb:I

.field public VDb:I

.field public mHeight:I

.field public mOnMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "LXe;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x4a1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->TDb:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->wca()V

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->initView()V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(ILbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;)V
    .locals 2

    const/16 v0, 0x4a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 9
    iget-object v1, p2, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 10
    iget-object p2, p2, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, LWe;->vma()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 12
    iget-object p1, p2, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mIconView:Landroid/widget/ImageView;

    invoke-static {}, LWe;->vma()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 13
    iget-object p1, p2, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mTextView:Landroid/widget/TextView;

    invoke-static {}, LWe;->vma()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;LXe;)V
    .locals 4

    const/16 v0, 0x4a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p1, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {p2}, LXe;->getIcon()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    invoke-virtual {p2}, LXe;->getId()I

    move-result v1

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->si(I)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 3
    iget-object v1, p1, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p2}, LXe;->getText()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v1, p1, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LW;->hotwords_menu_item_textcolor_selector:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 5
    invoke-virtual {p2}, LXe;->getId()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->a(ILbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;)V

    .line 6
    invoke-virtual {p2}, LXe;->getId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 6

    const/16 v0, 0x4a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->TDb:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->TDb:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXe;

    .line 3
    new-instance v3, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0, v3, v2}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->a(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;LXe;)V

    .line 5
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->QDb:I

    iget v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->RDb:I

    invoke-direct {v2, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 5

    const/16 v0, 0x4a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->TDb:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->TDb:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXe;

    invoke-virtual {p0, v3, v4}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->a(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;LXe;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x4a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->getInstance(Landroid/content/Context;)Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuItemView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    .line 3
    invoke-static {v1, v2}, LWe;->N(J)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->getInstance(Landroid/content/Context;)Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->LP()LWe;

    move-result-object v1

    invoke-virtual {v1, p1}, LWe;->Uj(I)V

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->mOnMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;->Eb(I)V

    :cond_0
    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->getInstance(Landroid/content/Context;)Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->AP()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    const/16 p2, 0x4a7

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    .line 3
    div-int/lit8 p5, p3, 0x4

    .line 4
    rem-int/lit8 v0, p3, 0x4

    .line 5
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->UDb:I

    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->QDb:I

    mul-int v3, v0, v2

    add-int/2addr v3, v1

    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->SDb:I

    iget v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->RDb:I

    mul-int v6, p5, v5

    add-int/2addr v6, v4

    iget v7, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->VDb:I

    mul-int v8, p5, v7

    add-int/2addr v6, v8

    add-int/lit8 v0, v0, 0x1

    mul-int v0, v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v0, p5, 0x1

    mul-int v0, v0, v5

    add-int/2addr v4, v0

    mul-int p5, p5, v7

    add-int/2addr v4, p5

    invoke-virtual {p4, v3, v6, v1, v4}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    const/16 p1, 0x4a8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->mWidth:I

    iget v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->mHeight:I

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnMenuItemClickListenter(Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->mOnMenuItemClickListener:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;

    return-void
.end method

.method public final si(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final wca()V
    .locals 3

    const/16 v0, 0x4a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->menu_body_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->SDb:I

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->menu_body_margin_horizontal:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->UDb:I

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->menu_body_row_divider_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->VDb:I

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lui;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->mWidth:I

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->menu_body_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->mHeight:I

    .line 6
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->mWidth:I

    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->UDb:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->QDb:I

    .line 7
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->mHeight:I

    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->SDb:I

    sub-int/2addr v1, v2

    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->VDb:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView;->RDb:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

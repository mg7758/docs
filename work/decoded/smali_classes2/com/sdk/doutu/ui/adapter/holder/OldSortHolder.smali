.class public Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;
.super Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder$GridDecoration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder<",
        "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final MARGIN:I


# instance fields
.field public mSelectedBg:Landroid/graphics/drawable/Drawable;

.field public mTVName:Landroid/widget/TextView;

.field public mUnSelectedBg:Landroid/graphics/drawable/Drawable;

.field public selectTextColor:I

.field public unSelectTextColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2b04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    sput v1, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->MARGIN:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;-><init>(Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;Landroid/view/ViewGroup;I)V

    return-void
.end method

.method private getSelectedBg()Landroid/graphics/drawable/Drawable;
    .locals 4

    const/16 v0, 0x2aff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mSelectedBg:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v2}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$color;->new_title_bar_color:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mSelectedBg:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mSelectedBg:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getUnSelectedBg()Landroid/graphics/drawable/Drawable;
    .locals 5

    const/16 v0, 0x2b00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mUnSelectedBg:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    const/4 v2, -0x1

    const-string v3, "#ebebeb"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lcom/sdk/doutu/util/ViewUtil;->getGradientDrawable(IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mUnSelectedBg:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mUnSelectedBg:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public getSelectTextColor()I
    .locals 3

    const/16 v0, 0x2b01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->selectTextColor:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$color;->commen_black_text_color:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->selectTextColor:I

    :cond_0
    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->selectTextColor:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getUnSelectTextColor()I
    .locals 3

    const/16 v0, 0x2b02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->unSelectTextColor:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$color;->commen_black_text_color_60:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->unSelectTextColor:I

    :cond_0
    iget v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->unSelectTextColor:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public initItemView(Landroid/view/ViewGroup;I)V
    .locals 3

    const/16 p2, 0x2afd

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v0

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    new-instance v1, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder$1;-><init>(Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindView(Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V
    .locals 2

    const/16 v0, 0x2afe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/BaseNormalViewHolder;->mAdapter:Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getPosition()I

    move-result v1

    if-ne p2, v1, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->getSelectedBg()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    invoke-static {p2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->getSelectTextColor()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->getUnSelectedBg()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object v1, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    invoke-static {p2, v1}, Lcom/sdk/doutu/util/ViewUtil;->setBackground(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->getUnSelectTextColor()I

    move-result v1

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->mTVName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;I)V
    .locals 1

    const/16 v0, 0x2b03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    check-cast p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    invoke-virtual {p0, p1, p2}, Lcom/sdk/doutu/ui/adapter/holder/OldSortHolder;->onBindView(Lcom/sdk/doutu/database/object/ExpPackageInfo;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

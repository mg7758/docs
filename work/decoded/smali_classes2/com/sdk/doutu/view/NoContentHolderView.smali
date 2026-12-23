.class public Lcom/sdk/doutu/view/NoContentHolderView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/NoContentHolderView$a;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I


# instance fields
.field public m:Landroid/content/Context;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/RelativeLayout;

.field public q:J

.field public r:I

.field public s:Lcom/sdk/doutu/view/NoContentHolderView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_no_network_connected:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->a:I

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_server_not_ready:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->b:I

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_empty_second_category_detial:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->c:I

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_empty_rank:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->d:I

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_empty_second_recommend:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->e:I

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_no_classify_try_selected_page:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->f:I

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_no_recent_pic:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->g:I

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_no_recent_check_pic:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->h:I

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_has_no_collection:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->i:I

    sget v0, Lcom/sdk/doutu/expression/R$string;->webview_load_error:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->j:I

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_no_works:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->k:I

    sget v0, Lcom/sdk/doutu/expression/R$string;->tgl_no_photos:I

    sput v0, Lcom/sdk/doutu/view/NoContentHolderView;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x306a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x306b

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x306c

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/NoContentHolderView;)Lcom/sdk/doutu/view/NoContentHolderView$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/NoContentHolderView;->s:Lcom/sdk/doutu/view/NoContentHolderView$a;

    return-object p0
.end method

.method public static a(Landroid/content/Context;I)Lcom/sdk/doutu/view/NoContentHolderView;
    .locals 4

    const/16 v0, 0x3071

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/NoContentHolderView;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/NoContentHolderView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/NoContentHolderView;->setType(I)V

    iget-object v2, v1, Lcom/sdk/doutu/view/NoContentHolderView;->n:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    sget p0, Lcom/sdk/doutu/view/NoContentHolderView;->a:I

    if-ne p1, p0, :cond_0

    invoke-direct {v1}, Lcom/sdk/doutu/view/NoContentHolderView;->a()V

    goto :goto_0

    :cond_0
    sget p0, Lcom/sdk/doutu/view/NoContentHolderView;->b:I

    if-ne p1, p0, :cond_1

    invoke-direct {v1}, Lcom/sdk/doutu/view/NoContentHolderView;->c()V

    goto :goto_0

    :cond_1
    invoke-direct {v1}, Lcom/sdk/doutu/view/NoContentHolderView;->b()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/sdk/doutu/view/NoContentHolderView;
    .locals 6

    const/16 v0, 0x3072

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/view/NoContentHolderView;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/NoContentHolderView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    sget v2, Lcom/sdk/doutu/expression/R$id;->iv_holder:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lcom/sdk/doutu/expression/R$drawable;->tgl_no_search_biaoqing_result_bg:I

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x43390000    # 185.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    const/high16 v3, 0x432d0000    # 173.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    sget v3, Lcom/sdk/doutu/expression/R$id;->tv_des:I

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v2, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    add-int/2addr v5, v2

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {p0, v3, p1}, Lcom/sdk/doutu/view/NoContentHolderView;->a(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private a()V
    .locals 4

    const/16 v0, 0x306e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x433b0000    # 187.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x432b0000    # 171.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x42ce0000    # 103.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_no_network_connected_hold_image:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x306d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->m:Landroid/content/Context;

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_view_no_content_layout:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->q:J

    sget v1, Lcom/sdk/doutu/expression/R$id;->rl_no_all:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->p:Landroid/widget/RelativeLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_des:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->n:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->n:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/view/NoContentHolderView$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/NoContentHolderView$1;-><init>(Lcom/sdk/doutu/view/NoContentHolderView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->iv_holder:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    new-instance v1, Lcom/sdk/doutu/view/NoContentHolderView$2;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/NoContentHolderView$2;-><init>(Lcom/sdk/doutu/view/NoContentHolderView;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x3073

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    const-string/jumbo v1, "\u91cd\u65b0\u52a0\u8f7d"

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    sub-int/2addr v3, p2

    new-array p2, v3, [Ljava/lang/String;

    array-length v3, p2

    new-array v3, v3, [I

    const/4 v4, 0x0

    :goto_0
    array-length v5, v2

    if-ge v4, v5, :cond_2

    mul-int/lit8 v5, v4, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, v2, v4

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, p2, v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/sdk/doutu/expression/R$color;->error_page_text_color:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    array-length v6, p2

    if-ge v5, v6, :cond_1

    aput-object v1, p2, v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/sdk/doutu/expression/R$color;->tgl_search_title_cancle_text_color:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    aput v6, v3, v5

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p1, p2, v3, p0, p0}, Lcom/sdk/doutu/util/TextSpanUtil;->setText(Landroid/widget/TextView;[Ljava/lang/String;[I[ZLcom/sdk/doutu/util/TextSpanUtil$ClickListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/NoContentHolderView;)J
    .locals 2

    iget-wide v0, p0, Lcom/sdk/doutu/view/NoContentHolderView;->q:J

    return-wide v0
.end method

.method private b()V
    .locals 4

    const/16 v0, 0x306f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x43380000    # 184.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x43540000    # 212.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x429e0000    # 79.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_no_content_hold_image:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private c()V
    .locals 4

    const/16 v0, 0x3070

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x43180000    # 152.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/high16 v2, 0x432f0000    # 175.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v3, 0x42c60000    # 99.0f

    invoke-static {v3}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->n:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->o:Landroid/widget/ImageView;

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_no_server_image:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/sdk/doutu/view/NoContentHolderView;->r:I

    return v0
.end method

.method public setNoContentHolderAction(Lcom/sdk/doutu/view/NoContentHolderView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->s:Lcom/sdk/doutu/view/NoContentHolderView$a;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/view/NoContentHolderView;->r:I

    return-void
.end method

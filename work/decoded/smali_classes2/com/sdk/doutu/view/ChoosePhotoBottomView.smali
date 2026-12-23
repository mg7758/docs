.class public Lcom/sdk/doutu/view/ChoosePhotoBottomView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/ChoosePhotoBottomView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Ljava/lang/String;

.field public c:Lcom/sdk/doutu/view/ChoosePhotoBottomView$a;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:[Ljava/lang/String;

.field public i:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x2ffe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x2fff

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x3000

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/ChoosePhotoBottomView;)Lcom/sdk/doutu/view/ChoosePhotoBottomView$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->c:Lcom/sdk/doutu/view/ChoosePhotoBottomView$a;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x3002

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_layout_choose_pic_bottom:I

    const/4 v2, 0x1

    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/sdk/doutu/expression/R$id;->tv_complete:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->a:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->a:Landroid/widget/TextView;

    new-instance v1, Lcom/sdk/doutu/view/ChoosePhotoBottomView$1;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/view/ChoosePhotoBottomView$1;-><init>(Lcom/sdk/doutu/view/ChoosePhotoBottomView;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(I)[Ljava/lang/String;
    .locals 5

    const/16 v0, 0x3007

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->h:[Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->h:[Ljava/lang/String;

    iget-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->h:[Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->getStrComplete()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->h:[Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->g:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->h:[Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getColorDisEnable()I
    .locals 2

    const/16 v0, 0x3005

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->d:I

    if-nez v1, :cond_0

    const-string v1, "#909090"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->d:I

    :cond_0
    iget v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->d:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private getColorEnable()I
    .locals 3

    const/16 v0, 0x3004

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->e:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$color;->commen_black_text_color:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->e:I

    :cond_0
    iget v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->e:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private getColors()[I
    .locals 4

    const/16 v0, 0x3008

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->i:[I

    if-nez v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->i:[I

    iget-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->i:[I

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->getColorEnable()I

    move-result v3

    aput v3, v1, v2

    iget-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->i:[I

    const/4 v2, 0x1

    invoke-direct {p0}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->getNumberColor()I

    move-result v3

    aput v3, v1, v2

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->i:[I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private getNumberColor()I
    .locals 3

    const/16 v0, 0x3006

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->f:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$color;->tgl_yellow_text_color:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->f:I

    :cond_0
    iget v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->f:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method private getStrComplete()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x3003

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$string;->tgl_edit_complete:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->b:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public setChooseCount(I)V
    .locals 4

    const/16 v0, 0x3001

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->a:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->getStrComplete()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->a:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->getColorDisEnable()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->a:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->a(I)[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->getColors()[I

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3}, Lcom/sdk/doutu/util/TextSpanUtil;->setText(Landroid/widget/TextView;[Ljava/lang/String;[ILcom/sdk/doutu/util/TextSpanUtil$ClickListener;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setClick(Lcom/sdk/doutu/view/ChoosePhotoBottomView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->c:Lcom/sdk/doutu/view/ChoosePhotoBottomView$a;

    return-void
.end method

.method public setMax(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/view/ChoosePhotoBottomView;->g:I

    return-void
.end method

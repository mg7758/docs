.class public Lcom/sdk/doutu/ui/b/f;
.super Lcom/sdk/doutu/ui/b/a/a;
.source "SogouSource"


# instance fields
.field public a:Z

.field public d:Z

.field public final e:I

.field public f:Landroid/widget/SeekBar;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/graphics/drawable/Drawable;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/a/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/b/f;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sdk/doutu/ui/b/f;->d:Z

    const/16 v0, 0x64

    iput v0, p0, Lcom/sdk/doutu/ui/b/f;->e:I

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/f;)Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/f;->f:Landroid/widget/SeekBar;

    return-object p0
.end method

.method private a()V
    .locals 3

    const/16 v0, 0x2c12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/b/f;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/f;->h:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/ui/b/f;->a(Landroid/widget/TextView;Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/f;->g:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/ui/b/f;->a(Landroid/widget/TextView;Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/ui/a/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/a;

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/a;->a(Z)V

    :cond_0
    iput-boolean v2, p0, Lcom/sdk/doutu/ui/b/f;->d:Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/widget/TextView;Z)V
    .locals 3

    const/16 v0, 0x2c14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_edit_text_bg_selected:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/sdk/doutu/expression/R$color;->tgl_hot_text_choosen:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->g:Landroid/widget/TextView;

    if-ne p1, p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->k:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->h:Landroid/widget/TextView;

    if-ne p1, p2, :cond_3

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->m:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/sdk/doutu/expression/R$drawable;->tgl_edit_text_bg_unselected:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lcom/sdk/doutu/expression/R$color;->white_60:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->g:Landroid/widget/TextView;

    if-ne p1, p2, :cond_2

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->l:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p1, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->h:Landroid/widget/TextView;

    if-ne p1, p2, :cond_3

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->n:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Z)Lcom/sdk/doutu/ui/b/f;
    .locals 2

    const/16 v0, 0x2c10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/ui/b/f;

    invoke-direct {v1}, Lcom/sdk/doutu/ui/b/f;-><init>()V

    iput-boolean p0, v1, Lcom/sdk/doutu/ui/b/f;->a:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private b()V
    .locals 3

    const/16 v0, 0x2c13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/sdk/doutu/ui/b/f;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/f;->h:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/ui/b/f;->a(Landroid/widget/TextView;Z)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/f;->g:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/ui/b/f;->a(Landroid/widget/TextView;Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/sdk/doutu/ui/a/a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/a/a;

    invoke-interface {v1, v2}, Lcom/sdk/doutu/ui/a/a;->a(Z)V

    :cond_0
    iput-boolean v2, p0, Lcom/sdk/doutu/ui/b/f;->d:Z

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/f;)V
    .locals 1

    const/16 v0, 0x2c15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/f;->a()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/b/f;)V
    .locals 1

    const/16 v0, 0x2c16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/b/f;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/16 p3, 0x2c11

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_layout_change_gif_speed:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_forward:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/f;->g:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_backward:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/f;->h:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_fast:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/f;->i:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_slow:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/f;->j:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->seek_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/SeekBar;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/f;->f:Landroid/widget/SeekBar;

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->f:Landroid/widget/SeekBar;

    const/16 v0, 0x64

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->f:Landroid/widget/SeekBar;

    const/16 v0, 0x32

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->f:Landroid/widget/SeekBar;

    iget-boolean v0, p0, Lcom/sdk/doutu/ui/b/f;->a:Z

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    sget p2, Lcom/sdk/doutu/expression/R$id;->fl_seek_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/sdk/doutu/ui/b/f$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/f$1;-><init>(Lcom/sdk/doutu/ui/b/f;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/sdk/doutu/expression/R$drawable;->tgl_gif_speed_forward_selected:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/f;->k:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/f;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    invoke-virtual {p2, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/sdk/doutu/expression/R$drawable;->tgl_gif_speed_forward:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/f;->l:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/f;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    invoke-virtual {p2, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/sdk/doutu/expression/R$drawable;->tgl_gif_speed_backward_selected:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/f;->m:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/f;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    invoke-virtual {p2, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/sdk/doutu/expression/R$drawable;->tgl_gif_speed_backward:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/f;->n:Landroid/graphics/drawable/Drawable;

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v0

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/f;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    invoke-virtual {p2, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean p2, p0, Lcom/sdk/doutu/ui/b/f;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->f:Landroid/widget/SeekBar;

    new-instance v0, Lcom/sdk/doutu/ui/b/f$2;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/f$2;-><init>(Lcom/sdk/doutu/ui/b/f;)V

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->g:Landroid/widget/TextView;

    new-instance v0, Lcom/sdk/doutu/ui/b/f$3;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/f$3;-><init>(Lcom/sdk/doutu/ui/b/f;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->h:Landroid/widget/TextView;

    new-instance v0, Lcom/sdk/doutu/ui/b/f$4;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/ui/b/f$4;-><init>(Lcom/sdk/doutu/ui/b/f;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->g:Landroid/widget/TextView;

    invoke-direct {p0, p2, v1}, Lcom/sdk/doutu/ui/b/f;->a(Landroid/widget/TextView;Z)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->f:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$drawable;->tgl_seekbar_unable:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->f:Landroid/widget/SeekBar;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setAlpha(F)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->g:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->h:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->i:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/f;->j:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_0
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

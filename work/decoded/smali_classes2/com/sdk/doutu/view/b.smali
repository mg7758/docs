.class public Lcom/sdk/doutu/view/b;
.super Landroid/support/v4/app/DialogFragment;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/view/b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/sdk/doutu/view/b$a;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/DialogFragment;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lcom/sdk/doutu/view/b;->h:I

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/b;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/b;->c:Landroid/widget/EditText;

    return-object p0
.end method

.method public static a(Lcom/sdk/doutu/view/b$a;Ljava/lang/String;)Lcom/sdk/doutu/view/b;
    .locals 1

    const/16 p1, 0x30de

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v0, Lcom/sdk/doutu/view/b;

    invoke-direct {v0}, Lcom/sdk/doutu/view/b;-><init>()V

    iput-object p0, v0, Lcom/sdk/doutu/view/b;->g:Lcom/sdk/doutu/view/b$a;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/b;I)V
    .locals 1

    const/16 v0, 0x30e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/b;->c(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/view/b;->m:Z

    return p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/b;)Lcom/sdk/doutu/view/b$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/b;->g:Lcom/sdk/doutu/view/b$a;

    return-object p0
.end method

.method private b()V
    .locals 3

    const/16 v0, 0x30e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/b;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/view/b$6;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/view/b$6;-><init>(Lcom/sdk/doutu/view/b;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/view/b;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/view/b;->h:I

    return p0
.end method

.method private c(I)V
    .locals 3

    const/16 v0, 0x30e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->e:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$color;->tgl_edit_popu_ok_clickable:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/view/b;->d:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->e:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sdk/doutu/expression/R$color;->tgl_edit_popu_ok_unclickable:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sdk/doutu/view/b;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/b;->a:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/view/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/view/b;->m:Z

    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x30e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/view/b;->m:Z

    iget-object v1, p0, Lcom/sdk/doutu/view/b;->g:Lcom/sdk/doutu/view/b$a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/sdk/doutu/view/b$a;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/DialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/sdk/doutu/view/b;->k:I

    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/view/b;->h:I

    iput-object p2, p0, Lcom/sdk/doutu/view/b;->i:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/b;->j:Ljava/lang/String;

    return-void
.end method

.method public b(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/sdk/doutu/view/b;->l:I

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x30df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Landroid/support/v4/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v1, 0x1030009

    invoke-virtual {p0, p1, v1}, Landroid/support/v4/app/DialogFragment;->setStyle(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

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

    const/16 p3, 0x30e0

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_pop_win_edit_layout:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/view/b;->a:Landroid/view/View;

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->a:Landroid/view/View;

    sget p2, Lcom/sdk/doutu/expression/R$id;->rl_msg_space:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/sdk/doutu/view/b;->b:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->a:Landroid/view/View;

    sget p2, Lcom/sdk/doutu/expression/R$id;->et_settext:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/sdk/doutu/view/b;->c:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->a:Landroid/view/View;

    sget p2, Lcom/sdk/doutu/expression/R$id;->tgl_id_search_clear:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sdk/doutu/view/b;->d:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->a:Landroid/view/View;

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_done:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/view/b;->e:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->a:Landroid/view/View;

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/view/b;->f:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->f:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$string;->tgl_input_max_num:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget v2, p0, Lcom/sdk/doutu/view/b;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p0, p2, v0}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->c:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/sdk/doutu/view/b;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->j:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->c:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/sdk/doutu/view/b;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->c:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/sdk/doutu/view/b;->j:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/view/b;->c(I)V

    :cond_0
    iget-object p1, p0, Lcom/sdk/doutu/view/b;->c:Landroid/widget/EditText;

    iget p2, p0, Lcom/sdk/doutu/view/b;->l:I

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTextColor(I)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->b:Landroid/widget/FrameLayout;

    iget p2, p0, Lcom/sdk/doutu/view/b;->k:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/view/b;->b()V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->a:Landroid/view/View;

    new-instance p2, Lcom/sdk/doutu/view/b$1;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/view/b$1;-><init>(Lcom/sdk/doutu/view/b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->b:Landroid/widget/FrameLayout;

    new-instance p2, Lcom/sdk/doutu/view/b$2;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/view/b$2;-><init>(Lcom/sdk/doutu/view/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->d:Landroid/widget/ImageView;

    new-instance p2, Lcom/sdk/doutu/view/b$3;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/view/b$3;-><init>(Lcom/sdk/doutu/view/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->e:Landroid/widget/TextView;

    new-instance p2, Lcom/sdk/doutu/view/b$4;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/view/b$4;-><init>(Lcom/sdk/doutu/view/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/view/b;->c:Landroid/widget/EditText;

    new-instance p2, Lcom/sdk/doutu/view/b$5;

    invoke-direct {p2, p0}, Lcom/sdk/doutu/view/b$5;-><init>(Lcom/sdk/doutu/view/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroid/support/v4/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    sget p2, Lcom/sdk/doutu/expression/R$color;->tgl_dialog_bg:I

    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    iget-object p1, p0, Lcom/sdk/doutu/view/b;->a:Landroid/view/View;

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

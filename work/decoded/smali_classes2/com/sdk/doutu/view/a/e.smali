.class public Lcom/sdk/doutu/view/a/e;
.super Lcom/sdk/doutu/view/a/a;
.source "SogouSource"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/sdk/doutu/widget/ColorfulRatingBar;

.field public g:Landroid/view/View;

.field public h:I

.field public i:Landroid/widget/FrameLayout$LayoutParams;

.field public j:I

.field public k:Z

.field public l:I

.field public m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/view/a/a;-><init>()V

    const-string v0, "NPSGuiderDialogFragment"

    iput-object v0, p0, Lcom/sdk/doutu/view/a/e;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sdk/doutu/view/a/e;->k:Z

    const/16 v0, 0xc8

    iput v0, p0, Lcom/sdk/doutu/view/a/e;->l:I

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/a/e;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/e;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/a/e;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/e;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private declared-synchronized a(Landroid/view/View;Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    const/16 v0, 0x30c7

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/sdk/doutu/view/a/e$7;

    invoke-direct {p2, p0, p1}, Lcom/sdk/doutu/view/a/e$7;-><init>(Lcom/sdk/doutu/view/a/e;Landroid/view/View;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/a/e;Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x30c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1, p2}, Lcom/sdk/doutu/view/a/e;->a(Landroid/view/View;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/a/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/sdk/doutu/view/a/e;->k:Z

    return p1
.end method

.method public static synthetic b(Lcom/sdk/doutu/view/a/e;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/view/a/e;->l:I

    return p0
.end method

.method private declared-synchronized b(Landroid/view/View;Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    const/16 v0, 0x30c8

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/sdk/doutu/view/a/e;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz p2, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt p2, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/doutu/view/a/e;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/sdk/doutu/view/a/e;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static synthetic c(Lcom/sdk/doutu/view/a/e;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/e;->d:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/doutu/view/a/e;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/e;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/view/a/e;)Lcom/sdk/doutu/widget/ColorfulRatingBar;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/e;->f:Lcom/sdk/doutu/widget/ColorfulRatingBar;

    return-object p0
.end method

.method public static synthetic f(Lcom/sdk/doutu/view/a/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sdk/doutu/view/a/e;->k:Z

    return p0
.end method

.method public static synthetic g(Lcom/sdk/doutu/view/a/e;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/view/a/e;->h:I

    return p0
.end method

.method public static synthetic h(Lcom/sdk/doutu/view/a/e;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/e;->i:Landroid/widget/FrameLayout$LayoutParams;

    return-object p0
.end method

.method public static synthetic i(Lcom/sdk/doutu/view/a/e;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/view/a/e;->j:I

    return p0
.end method

.method public static synthetic j(Lcom/sdk/doutu/view/a/e;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/e;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic k(Lcom/sdk/doutu/view/a/e;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/a/e;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "NPSGuiderDialogFragment"

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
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

    const/16 p3, 0x30c5

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/sdk/doutu/expression/R$id;->mask:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sdk/doutu/view/a/e;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/sdk/doutu/view/a/e;->g:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sdk/doutu/edit/g;->a(Landroid/view/View;I)V

    sget v0, Lcom/sdk/doutu/expression/R$layout;->tgl_layout_nps_guider:I

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/sdk/doutu/expression/R$id;->btn_close:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/e;->c:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/sdk/doutu/view/a/e;->c:Landroid/widget/ImageView;

    new-instance v0, Lcom/sdk/doutu/view/a/e$1;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/view/a/e$1;-><init>(Lcom/sdk/doutu/view/a/e;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lcom/sdk/doutu/expression/R$id;->fl_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/e;->b:Landroid/widget/FrameLayout;

    sget p2, Lcom/sdk/doutu/expression/R$id;->et_input:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/e;->d:Landroid/widget/EditText;

    sget p2, Lcom/sdk/doutu/expression/R$id;->tv_send:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/e;->e:Landroid/widget/TextView;

    sget p2, Lcom/sdk/doutu/expression/R$id;->score_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sdk/doutu/widget/ColorfulRatingBar;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/e;->f:Lcom/sdk/doutu/widget/ColorfulRatingBar;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x43cd0000    # 410.0f

    invoke-static {p2, v0}, Lcom/sdk/doutu/util/TGLUtils;->dip2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/view/a/e;->h:I

    iget-object p2, p0, Lcom/sdk/doutu/view/a/e;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iput-object p2, p0, Lcom/sdk/doutu/view/a/e;->i:Landroid/widget/FrameLayout$LayoutParams;

    iget-object p2, p0, Lcom/sdk/doutu/view/a/e;->i:Landroid/widget/FrameLayout$LayoutParams;

    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p2, p0, Lcom/sdk/doutu/view/a/e;->j:I

    iget-object p2, p0, Lcom/sdk/doutu/view/a/e;->d:Landroid/widget/EditText;

    new-instance v0, Lcom/sdk/doutu/view/a/e$2;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/view/a/e$2;-><init>(Lcom/sdk/doutu/view/a/e;)V

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Lcom/sdk/doutu/view/a/e;->d:Landroid/widget/EditText;

    new-instance v0, Lcom/sdk/doutu/view/a/e$3;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/view/a/e$3;-><init>(Lcom/sdk/doutu/view/a/e;)V

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lcom/sdk/doutu/view/a/e;->f:Lcom/sdk/doutu/widget/ColorfulRatingBar;

    new-instance v0, Lcom/sdk/doutu/view/a/e$4;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/view/a/e$4;-><init>(Lcom/sdk/doutu/view/a/e;)V

    invoke-virtual {p2, v0}, Lcom/sdk/doutu/widget/ColorfulRatingBar;->setOnCheckedListener(Lcom/sdk/doutu/widget/ColorfulRatingBar$a;)V

    iget-object p2, p0, Lcom/sdk/doutu/view/a/e;->e:Landroid/widget/TextView;

    new-instance v0, Lcom/sdk/doutu/view/a/e$5;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/view/a/e$5;-><init>(Lcom/sdk/doutu/view/a/e;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/support/v4/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    new-instance v0, Lcom/sdk/doutu/view/a/e$6;

    invoke-direct {v0, p0}, Lcom/sdk/doutu/view/a/e$6;-><init>(Lcom/sdk/doutu/view/a/e;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDetach()V
    .locals 3

    const/16 v0, 0x30c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e;->g:Landroid/view/View;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/sdk/doutu/edit/g;->a(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/sdk/doutu/view/a/e;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/sdk/doutu/view/a/e;->b(Landroid/view/View;Landroid/content/Context;)V

    invoke-super {p0}, Landroid/support/v4/app/DialogFragment;->onDetach()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sdk/doutu/edit/EditPopwin;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/edit/EditPopwin$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:Lcom/sdk/doutu/edit/EditPopwin$a;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x2719

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "EditPopwin"

    iput-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->a:Ljava/lang/String;

    const/16 v1, 0x14

    iput v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->b:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/edit/EditPopwin;->a(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0x271a

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "EditPopwin"

    iput-object v0, p0, Lcom/sdk/doutu/edit/EditPopwin;->a:Ljava/lang/String;

    const/16 v0, 0x14

    iput v0, p0, Lcom/sdk/doutu/edit/EditPopwin;->b:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/edit/EditPopwin;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0x271b

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p3, "EditPopwin"

    iput-object p3, p0, Lcom/sdk/doutu/edit/EditPopwin;->a:Ljava/lang/String;

    const/16 p3, 0x14

    iput p3, p0, Lcom/sdk/doutu/edit/EditPopwin;->b:I

    invoke-direct {p0, p1}, Lcom/sdk/doutu/edit/EditPopwin;->a(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/edit/EditPopwin;->d:Landroid/widget/EditText;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x271f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of v1, p1, Lcom/sdk/doutu/edit/EditPopwin$a;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/sdk/doutu/edit/EditPopwin$a;

    iput-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->c:Lcom/sdk/doutu/edit/EditPopwin$a;

    :cond_0
    sget v1, Lcom/sdk/doutu/expression/R$layout;->tgl_pop_win_edit_layout:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->rl_all:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->h:Landroid/widget/RelativeLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->rl_msg_space:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->i:Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->et_settext:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->d:Landroid/widget/EditText;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tgl_id_search_clear:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->g:Landroid/widget/ImageView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->g:Landroid/widget/ImageView;

    new-instance v2, Lcom/sdk/doutu/edit/EditPopwin$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/edit/EditPopwin$1;-><init>(Lcom/sdk/doutu/edit/EditPopwin;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->d:Landroid/widget/EditText;

    new-instance v2, Lcom/sdk/doutu/edit/EditPopwin$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/edit/EditPopwin$2;-><init>(Lcom/sdk/doutu/edit/EditPopwin;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_done:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin;->e:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin;->h:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/sdk/doutu/edit/EditPopwin$3;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/edit/EditPopwin$3;-><init>(Lcom/sdk/doutu/edit/EditPopwin;)V

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin;->i:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sdk/doutu/edit/EditPopwin$4;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/edit/EditPopwin$4;-><init>(Lcom/sdk/doutu/edit/EditPopwin;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin;->e:Landroid/widget/TextView;

    new-instance v1, Lcom/sdk/doutu/edit/EditPopwin$5;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/edit/EditPopwin$5;-><init>(Lcom/sdk/doutu/edit/EditPopwin;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/edit/EditPopwin;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/edit/EditPopwin;->b:I

    return p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/edit/EditPopwin;->g:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sdk/doutu/edit/EditPopwin;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/edit/EditPopwin;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/edit/EditPopwin;)Lcom/sdk/doutu/edit/EditPopwin$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/edit/EditPopwin;->c:Lcom/sdk/doutu/edit/EditPopwin$a;

    return-object p0
.end method


# virtual methods
.method public getEdit()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/sdk/doutu/edit/EditPopwin;->d:Landroid/widget/EditText;

    return-object v0
.end method

.method public setBackground(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0x271e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEditTextColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    const/16 v0, 0x271d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/edit/EditPopwin;->d:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setTextColor(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMaxNum(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x271c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p1, p0, Lcom/sdk/doutu/edit/EditPopwin;->b:I

    iget-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin;->d:Landroid/widget/EditText;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnKeyboardCancel(Lcom/sdk/doutu/edit/EditPopwin$a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/edit/EditPopwin;->c:Lcom/sdk/doutu/edit/EditPopwin$a;

    return-void
.end method

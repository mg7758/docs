.class public Lcom/sdk/doutu/ui/activity/SearchActivity;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/ui/a/p;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/widget/FrameLayout;

.field public d:Lcom/sdk/doutu/ui/b/ad;

.field public e:Lcom/sdk/doutu/ui/b/a/a;

.field public f:Lcom/sdk/doutu/ui/b/af;

.field public g:Landroid/widget/EditText;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/SearchActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    return-object p0
.end method

.method private a(Landroid/content/Intent;)V
    .locals 3

    const/16 v0, 0x29fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "search_type"

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->a:I

    const-string v1, "search_from_type"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->b:I

    const-string v1, "search_word"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->k:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/SearchActivity;Landroid/support/v4/app/Fragment;)V
    .locals 1

    const/16 v0, 0x2a0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->showFragment(Landroid/support/v4/app/Fragment;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x2a0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "search_from_type"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "search_word"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    array-length v4, p3

    if-le v4, v3, :cond_1

    aget-object v2, p3, p1

    aget-object p3, p3, v3

    goto :goto_0

    :cond_1
    move-object p3, v2

    :goto_0
    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "themeId"

    aput-object v7, v6, p1

    aput-object v2, v6, v3

    const/4 p1, 0x2

    const-string v2, "themeName"

    aput-object v2, v6, p1

    const/4 p1, 0x3

    aput-object p3, v6, p1

    invoke-virtual {v4, v5, p2, v6}, Lcom/sdk/doutu/g/b/b;->a(II[Ljava/lang/String;)V

    const-class p1, Lcom/sdk/doutu/ui/activity/SearchActivity;

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/SearchActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->h:Landroid/widget/ImageView;

    return-object p0
.end method

.method private b()V
    .locals 3

    const/16 v0, 0x29fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->c:Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->et_search_content:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    sget v1, Lcom/sdk/doutu/expression/R$id;->iv_clear_search_text:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->h:Landroid/widget/ImageView;

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_go_search:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->i:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->iv_back:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/SearchActivity;Landroid/support/v4/app/Fragment;)V
    .locals 1

    const/16 v0, 0x2a0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->hideModelFragment(Landroid/support/v4/app/Fragment;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/activity/SearchActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method private c()V
    .locals 5

    const/16 v0, 0x29fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->a:I

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/af;->b(I)Lcom/sdk/doutu/ui/b/af;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->f:Lcom/sdk/doutu/ui/b/af;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->f:Lcom/sdk/doutu/ui/b/af;

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/ui/b/af;->a(Lcom/sdk/doutu/ui/a/p;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->f:Lcom/sdk/doutu/ui/b/af;

    sget v2, Lcom/sdk/doutu/expression/R$id;->fl_search:I

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->addAndShowFragment(Landroid/support/v4/app/Fragment;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->f:Lcom/sdk/doutu/ui/b/af;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->hideModelFragment(Landroid/support/v4/app/Fragment;)V

    iget v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->a:I

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/ad;->a(I)Lcom/sdk/doutu/ui/b/ad;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    iget v2, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->b:I

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/ad;->b(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {v1, p0}, Lcom/sdk/doutu/ui/b/ad;->a(Lcom/sdk/doutu/ui/a/p;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/ad;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    sget v2, Lcom/sdk/doutu/expression/R$id;->fl_search:I

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->addAndShowFragment(Landroid/support/v4/app/Fragment;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->showFragment(Landroid/support/v4/app/Fragment;)V

    iget v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->a:I

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/x;->a(I)Lcom/sdk/doutu/ui/b/x;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->e:Lcom/sdk/doutu/ui/b/a/a;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->e:Lcom/sdk/doutu/ui/b/a/a;

    check-cast v1, Lcom/sdk/doutu/ui/b/x;

    sget-object v2, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/x;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->e:Lcom/sdk/doutu/ui/b/a/a;

    sget v2, Lcom/sdk/doutu/expression/R$id;->fl_search:I

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->addAndShowFragment(Landroid/support/v4/app/Fragment;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->e:Lcom/sdk/doutu/ui/b/a/a;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->hideModelFragment(Landroid/support/v4/app/Fragment;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    new-instance v2, Lcom/sdk/doutu/ui/activity/SearchActivity$1;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/SearchActivity$1;-><init>(Lcom/sdk/doutu/ui/activity/SearchActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    new-instance v2, Lcom/sdk/doutu/ui/activity/SearchActivity$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/SearchActivity$2;-><init>(Lcom/sdk/doutu/ui/activity/SearchActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->h:Landroid/widget/ImageView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/SearchActivity$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/SearchActivity$3;-><init>(Lcom/sdk/doutu/ui/activity/SearchActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->h:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->i:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/SearchActivity$4;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/SearchActivity$4;-><init>(Lcom/sdk/doutu/ui/activity/SearchActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->j:Landroid/view/View;

    new-instance v2, Lcom/sdk/doutu/ui/activity/SearchActivity$5;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/SearchActivity$5;-><init>(Lcom/sdk/doutu/ui/activity/SearchActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->k:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mHandler:Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;

    new-instance v2, Lcom/sdk/doutu/ui/activity/SearchActivity$6;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/SearchActivity$6;-><init>(Lcom/sdk/doutu/ui/activity/SearchActivity;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "search_word"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/activity/SearchActivity;Landroid/support/v4/app/Fragment;)V
    .locals 1

    const/16 v0, 0x2a0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->hideModelFragment(Landroid/support/v4/app/Fragment;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/activity/SearchActivity;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->a:I

    return p0
.end method

.method private d()V
    .locals 4

    const/16 v0, 0x29ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/SearchActivity;->a(Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/SearchActivity;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/ad;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/ad;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/SearchActivity;->a(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/ad;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_input_search_key_word:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sdk/doutu/ui/activity/SearchActivity;)Lcom/sdk/doutu/ui/b/af;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->f:Lcom/sdk/doutu/ui/b/af;

    return-object p0
.end method

.method private e()V
    .locals 3

    const/16 v0, 0x2a00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getActivity()Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/KeyBoardUtils;->isShowKeyboard(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/sdk/doutu/util/KeyBoardUtils;->openKeyboard(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcom/sdk/doutu/g/a;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sdk/doutu/ui/activity/SearchActivity;)Lcom/sdk/doutu/ui/b/ad;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    return-object p0
.end method

.method private f()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2a02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const-string v1, ""

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    sget v1, Lcom/sdk/doutu/expression/R$string;->tgl_search_biaoqing_hint_text:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static synthetic g(Lcom/sdk/doutu/ui/activity/SearchActivity;)Lcom/sdk/doutu/ui/b/a/a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->e:Lcom/sdk/doutu/ui/b/a/a;

    return-object p0
.end method

.method private g()V
    .locals 2

    const/16 v0, 0x2a03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->showFragment(Landroid/support/v4/app/Fragment;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->e:Lcom/sdk/doutu/ui/b/a/a;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->hideModelFragment(Landroid/support/v4/app/Fragment;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->f:Lcom/sdk/doutu/ui/b/af;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->hideModelFragment(Landroid/support/v4/app/Fragment;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->f:Lcom/sdk/doutu/ui/b/af;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/af;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private h()V
    .locals 2

    const/16 v0, 0x2a08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    invoke-static {p0, v1}, Lcom/sdk/doutu/util/KeyBoardUtils;->hideKeyboard(Landroid/content/Context;Landroid/widget/EditText;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sdk/doutu/ui/activity/SearchActivity;)V
    .locals 1

    const/16 v0, 0x2a0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->g()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sdk/doutu/ui/activity/SearchActivity;)V
    .locals 1

    const/16 v0, 0x2a0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sdk/doutu/ui/activity/SearchActivity;)V
    .locals 1

    const/16 v0, 0x2a10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->e()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x2a04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    invoke-static {p0, v1}, Lcom/sdk/doutu/util/KeyBoardUtils;->hideKeyboard(Landroid/content/Context;Landroid/widget/EditText;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2a05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/b/ad;->b(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 3

    const/16 v0, 0x2a06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput p2, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->l:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    invoke-static {p0, v1}, Lcom/sdk/doutu/util/KeyBoardUtils;->hideKeyboard(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->requestFocus()Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->e:Lcom/sdk/doutu/ui/b/a/a;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->showFragment(Landroid/support/v4/app/Fragment;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->hideModelFragment(Landroid/support/v4/app/Fragment;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->f:Lcom/sdk/doutu/ui/b/af;

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->hideModelFragment(Landroid/support/v4/app/Fragment;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->f:Lcom/sdk/doutu/ui/b/af;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/af;->b()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->e:Lcom/sdk/doutu/ui/b/a/a;

    instance-of v2, v1, Lcom/sdk/doutu/ui/a/q;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sdk/doutu/ui/a/q;

    invoke-interface {v1, p1, p2}, Lcom/sdk/doutu/ui/a/q;->a(Ljava/lang/String;I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x2a01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->g:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->i:Landroid/widget/TextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    const/16 v0, 0x2a07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->e:Lcom/sdk/doutu/ui/b/a/a;

    check-cast v1, Lcom/sdk/doutu/ui/b/x;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/x;->a()I

    move-result v1

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->e:Lcom/sdk/doutu/ui/b/a/a;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->e()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->h()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->f:Lcom/sdk/doutu/ui/b/af;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->f:Lcom/sdk/doutu/ui/b/af;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/af;->b()V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x29fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->tgl_activity_search:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initStatus(I)V

    sget p1, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initTitle(I)V

    invoke-virtual {p0, p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->setLightMode(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/SearchActivity;->a(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->b()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/SearchActivity;->c()V

    invoke-static {}, Lcom/sdk/doutu/g/a/b;->d()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const/16 v0, 0x2a09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onPause()V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/SearchActivity;->d:Lcom/sdk/doutu/ui/b/ad;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/ad;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

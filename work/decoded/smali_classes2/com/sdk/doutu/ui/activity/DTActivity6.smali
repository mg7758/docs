.class public Lcom/sdk/doutu/ui/activity/DTActivity6;
.super Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/ui/activity/DTActivity6$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:Landroid/widget/ScrollView;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/widget/FrameLayout;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/EditText;

.field public j:Landroid/widget/TextView;

.field public k:Ljava/lang/String;

.field public l:Lcom/sdk/doutu/bitmap/view/GifView;

.field public m:Lcom/sdk/doutu/ui/b/ai;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->a:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->b:I

    const-string v0, ""

    iput-object v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->p:I

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity6;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->o:I

    return p1
.end method

.method private a(Ljava/lang/String;)I
    .locals 3

    const/16 v0, 0x293f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const-string v1, "\n"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->i:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity6;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->n:Ljava/lang/String;

    return-object p1
.end method

.method private a()V
    .locals 5

    const/16 v0, 0x2938

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "pass_string"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->k:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x32

    if-le v1, v2, :cond_0

    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->k:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->k:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(I)V
    .locals 6

    const/16 v0, 0x293e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->i:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    new-instance v2, Lcom/sdk/doutu/http/a/c;

    invoke-direct {v2}, Lcom/sdk/doutu/http/a/c;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "word"

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->getUTF8XMLString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/http/a/a;->a(Landroid/os/Bundle;)V

    new-instance v3, Lcom/sdk/doutu/ui/activity/DTActivity6$7;

    invoke-direct {v3, p0, v1, p1}, Lcom/sdk/doutu/ui/activity/DTActivity6$7;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity6;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/http/a/a;->a(Lcom/sdk/doutu/http/a/ag;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1, p0}, Lcom/sdk/doutu/http/a/a;->a(ZLandroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;I)V
    .locals 2

    const/16 v0, 0x293c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;Ljava/lang/String;I)V
    .locals 4

    const/16 v0, 0x293d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "pass_string"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-class p1, Lcom/sdk/doutu/ui/activity/DTActivity6;

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->openActivity(Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "fromPage"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p1, p0, p2, v1}, Lcom/sdk/doutu/g/b/b;->a(II[Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/widget/EditText;)Z
    .locals 4

    const/16 v0, 0x2939

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/sdk/doutu/bitmap/a/h;->e()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr v1, p1

    const/4 p1, 0x5

    if-lt v1, p1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/activity/DTActivity6;Landroid/widget/EditText;)Z
    .locals 1

    const/16 v0, 0x2940

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Landroid/widget/EditText;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/DTActivity6;Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0x2941

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->h:Landroid/widget/TextView;

    return-object p0
.end method

.method private b()V
    .locals 5

    const/16 v0, 0x293a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->sv_all:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->c:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->c:Landroid/widget/ScrollView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->view_back:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->g:Landroid/view/View;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_all:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->d:Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->et_edit_content:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->i:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->i:Landroid/widget/EditText;

    new-instance v3, Lcom/sdk/doutu/ui/activity/DTActivity6$1;

    invoke-direct {v3, p0}, Lcom/sdk/doutu/ui/activity/DTActivity6$1;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity6;)V

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_go_search:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->tv_num:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->h:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_edit_content:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->e:Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/expression/R$id;->fl_text:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->f:Landroid/widget/FrameLayout;

    sget v1, Lcom/sdk/doutu/util/ScreenUtils;->SCREEN_HEIGHT:I

    const/high16 v2, 0x44070000    # 540.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v3

    if-le v1, v3, :cond_0

    iget-object v2, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    add-int/2addr v3, v2

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_0
    sget v1, Lcom/sdk/doutu/expression/R$id;->gv_banner:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->l:Lcom/sdk/doutu/bitmap/view/GifView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/activity/DTActivity6;I)V
    .locals 1

    const/16 v0, 0x2942

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-direct {p0, p1}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/activity/DTActivity6;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->p:I

    return p1
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method private c()V
    .locals 11

    const/16 v0, 0x293b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->g:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/sdk/doutu/util/DisplayUtil;->dip2pixel(F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_0
    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->g:Landroid/view/View;

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity6$2;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity6$2;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity6;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->i:Landroid/widget/EditText;

    sget v2, Lcom/sdk/doutu/expression/R$string;->shenpeitu_edit_hint:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->i:Landroid/widget/EditText;

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity6$3;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity6$3;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity6;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->i:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->j:Landroid/widget/TextView;

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity6$4;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity6$4;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity6;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/sdk/doutu/ui/activity/DTActivity6$5;

    invoke-direct {v2, p0}, Lcom/sdk/doutu/ui/activity/DTActivity6$5;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity6;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, Lcom/sdk/doutu/ui/b/ai;->i()Lcom/sdk/doutu/ui/b/ai;

    move-result-object v1

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->m:Lcom/sdk/doutu/ui/b/ai;

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->m:Lcom/sdk/doutu/ui/b/ai;

    sget v2, Lcom/sdk/doutu/expression/R$id;->fl_text:I

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->replaceAndshowFragment(Landroid/support/v4/app/Fragment;I)V

    new-instance v1, Lcom/sdk/doutu/ui/activity/DTActivity6$6;

    invoke-direct {v1, p0}, Lcom/sdk/doutu/ui/activity/DTActivity6$6;-><init>(Lcom/sdk/doutu/ui/activity/DTActivity6;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->runOnUi(Ljava/lang/Runnable;J)V

    const-string v1, "DTActivity6"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "banner = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sdk/doutu/http/a/ai;->f()Lcom/sdk/doutu/http/a/ai;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sdk/doutu/http/a/ai;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/sdk/doutu/http/a/ai;->f()Lcom/sdk/doutu/http/a/ai;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/http/a/ai;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v2, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mImageFetcher:Lcom/sdk/doutu/bitmap/a/d;

    invoke-static {}, Lcom/sdk/doutu/http/a/ai;->f()Lcom/sdk/doutu/http/a/ai;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/http/a/ai;->m()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->l:Lcom/sdk/doutu/bitmap/view/GifView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v10, Lcom/sdk/doutu/expression/R$drawable;->shenpeitu_top_bg:I

    invoke-static {v1, v10}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual/range {v2 .. v10}, Lcom/sdk/doutu/bitmap/a/f;->a(Ljava/lang/Object;Lcom/sdk/doutu/bitmap/view/GifView;IILjava/util/concurrent/atomic/AtomicBoolean;ZLandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sdk/doutu/ui/activity/DTActivity6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/sdk/doutu/ui/activity/DTActivity6;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->o:I

    return p0
.end method

.method public static synthetic f(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic g(Lcom/sdk/doutu/ui/activity/DTActivity6;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->p:I

    return p0
.end method

.method public static synthetic h(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->e:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic i(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->f:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic j(Lcom/sdk/doutu/ui/activity/DTActivity6;)Landroid/widget/ScrollView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->c:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public static synthetic k(Lcom/sdk/doutu/ui/activity/DTActivity6;)Lcom/sdk/doutu/ui/b/ai;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->m:Lcom/sdk/doutu/ui/b/ai;

    return-object p0
.end method

.method public static synthetic l(Lcom/sdk/doutu/ui/activity/DTActivity6;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->k:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0x2936

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/sdk/doutu/expression/R$layout;->activity_shenpeitu_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->initStatus(I)V

    invoke-virtual {p0, p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->setLightMode(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->b()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->c()V

    invoke-direct {p0}, Lcom/sdk/doutu/ui/activity/DTActivity6;->a()V

    iget-object p1, p0, Lcom/sdk/doutu/ui/activity/DTActivity6;->k:Ljava/lang/String;

    if-nez p1, :cond_0

    const/16 p1, 0x3e9

    goto :goto_0

    :cond_0
    const/16 p1, 0x3ee

    :goto_0
    invoke-static {p1}, Lcom/sdk/doutu/g/d;->a(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const/16 v0, 0x2937

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-super {p0}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/sdk/doutu/g/b/b;->a()Lcom/sdk/doutu/g/b/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/b;->b()Lcom/sdk/doutu/g/b/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sdk/doutu/g/b/a;->b()I

    move-result v1

    const/16 v2, 0x3ee

    if-eq v1, v2, :cond_0

    invoke-static {}, Lcom/sdk/doutu/g/a/b;->d()V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.class public Lcom/bbk/account/oauth/activity/HeaderView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/Button;

.field public d:Landroid/widget/Button;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ListView;

.field public g:Landroid/content/res/Resources;

.field public h:Lus;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/bbk/account/oauth/activity/HeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/bbk/account/oauth/activity/HeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0xeda

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iput-object p3, p0, Lcom/bbk/account/oauth/activity/HeaderView;->g:Landroid/content/res/Resources;

    .line 3
    new-instance p3, Lus;

    invoke-direct {p3, p1}, Lus;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/bbk/account/oauth/activity/HeaderView;->h:Lus;

    .line 4
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/bbk/account/oauth/activity/HeaderView;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bbk/account/oauth/activity/HeaderView;->f:Landroid/widget/ListView;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 2

    const/16 v0, 0xef7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->h:Lus;

    invoke-virtual {v1, p1}, Lus;->b(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a()V
    .locals 2

    const/16 v0, 0xedc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "left_button"

    .line 2
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    const-string v1, "right_button"

    .line 3
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    const-string v1, "middle_title"

    .line 4
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->a:Landroid/widget/TextView;

    const-string/jumbo v1, "small_title"

    .line 5
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->b:Landroid/widget/TextView;

    .line 6
    iput-object p0, p0, Lcom/bbk/account/oauth/activity/HeaderView;->e:Landroid/view/View;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dQ()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    return-object v0
.end method

.method public eQ()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    return-object v0
.end method

.method public fQ()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bbk/account/oauth/activity/HeaderView;->b:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bbk/account/oauth/activity/HeaderView;->a:Landroid/widget/TextView;

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 1

    const/16 v0, 0xedb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Lcom/bbk/account/oauth/activity/HeaderView;->a()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLeftButtonBackground(I)V
    .locals 3

    const/16 v0, 0xee3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setLeftButtonVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLeftButtonBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/16 v0, 0xee4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setLeftButtonVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    .line 10
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLeftButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    const/16 v0, 0xeed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setLeftButtonVisibility(I)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLeftButtonEnable(Z)V
    .locals 2

    const/16 v0, 0xef0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLeftButtonText(I)V
    .locals 2

    const/16 v0, 0xee5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->g:Landroid/content/res/Resources;

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bbk/account/oauth/activity/HeaderView;->setLeftButtonText(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLeftButtonText(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xee6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setLeftButtonVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setLeftButtonBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLeftButtonTextColor(I)V
    .locals 2

    const/16 v0, 0xee7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLeftButtonVisibility(I)V
    .locals 2

    const/16 v0, 0xef2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->c:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnTitleClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    const/16 v0, 0xeef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setTitleVisibility(I)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRightButtonBackground(I)V
    .locals 3

    const/16 v0, 0xee8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setRightButtonVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRightButtonBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    const/16 v0, 0xee9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setRightButtonVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    .line 10
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRightButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    const/16 v0, 0xeee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setRightButtonVisibility(I)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRightButtonEnable(Z)V
    .locals 2

    const/16 v0, 0xef1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRightButtonText(I)V
    .locals 2

    const/16 v0, 0xeea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->g:Landroid/content/res/Resources;

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bbk/account/oauth/activity/HeaderView;->setRightButtonText(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRightButtonText(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xeeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setRightButtonVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setRightButtonBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRightButtonTextColor(I)V
    .locals 2

    const/16 v0, 0xeec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setRightButtonVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRightButtonVisibility(I)V
    .locals 2

    const/16 v0, 0xef3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->d:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSecondTitle(I)V
    .locals 2

    const/16 v0, 0xee1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setSecondTitleVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSecondTitle(Ljava/lang/CharSequence;)V
    .locals 2

    const/16 v0, 0xee0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setSecondTitleVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSecondTitleColor(I)V
    .locals 2

    const/16 v0, 0xee2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSecondTitleVisibility(I)V
    .locals 2

    const/16 v0, 0xef5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->b:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitle(I)V
    .locals 2

    const/16 v0, 0xede

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setTitleVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    const/16 v0, 0xedd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1}, Lcom/bbk/account/oauth/activity/HeaderView;->setTitleVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitleClickToListViewSelection0(Landroid/widget/ListView;)V
    .locals 2

    const/16 v0, 0xef6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->f:Landroid/widget/ListView;

    .line 2
    iget-object p1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->e:Landroid/view/View;

    new-instance v1, Lis;

    invoke-direct {v1, p0}, Lis;-><init>(Lcom/bbk/account/oauth/activity/HeaderView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitleColor(I)V
    .locals 2

    const/16 v0, 0xedf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->a:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 2

    const/16 v0, 0xef4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/bbk/account/oauth/activity/HeaderView;->a:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

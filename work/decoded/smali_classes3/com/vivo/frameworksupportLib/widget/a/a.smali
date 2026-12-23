.class public Lcom/vivo/frameworksupportLib/widget/a/a;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# instance fields
.field public a:Lcom/vivo/frameworksupportLib/widget/a/b;

.field public b:Lcom/vivo/frameworksupportLib/widget/a/c;

.field public c:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x10932

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    new-instance v1, Lcom/vivo/frameworksupportLib/widget/a/b;

    invoke-direct {v1, p1}, Lcom/vivo/frameworksupportLib/widget/a/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->a:Lcom/vivo/frameworksupportLib/widget/a/b;

    .line 4
    iget-object v1, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->a:Lcom/vivo/frameworksupportLib/widget/a/b;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p2, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->a:Lcom/vivo/frameworksupportLib/widget/a/b;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    new-instance p2, Lcom/vivo/frameworksupportLib/widget/a/c;

    invoke-direct {p2, p1}, Lcom/vivo/frameworksupportLib/widget/a/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->b:Lcom/vivo/frameworksupportLib/widget/a/c;

    .line 8
    iget-object p2, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->b:Lcom/vivo/frameworksupportLib/widget/a/c;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p2, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->b:Lcom/vivo/frameworksupportLib/widget/a/c;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 11
    new-instance p2, Lcom/vivo/frameworksupportLib/widget/CompatCheckBox;

    invoke-direct {p2, p1}, Lcom/vivo/frameworksupportLib/widget/CompatCheckBox;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->c:Landroid/widget/CheckBox;

    .line 12
    iget-object p2, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->c:Landroid/widget/CheckBox;

    invoke-virtual {p2, p4}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p2, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->c:Landroid/widget/CheckBox;

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 14
    iget-object p2, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->c:Landroid/widget/CheckBox;

    invoke-virtual {p0, p1, p2}, Lcom/vivo/frameworksupportLib/widget/a/a;->a(Landroid/content/Context;Landroid/widget/CheckBox;)V

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/widget/CheckBox;)V
    .locals 2

    const v0, 0x10935

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LSkc;->a(Landroid/content/Context;)LOkc;

    move-result-object p1

    invoke-interface {p1}, LOkc;->b()I

    move-result p1

    .line 2
    invoke-virtual {p2}, Landroid/widget/CheckBox;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 5
    invoke-virtual {p2, v1}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMessageGravity(I)V
    .locals 2

    const v0, 0x10933

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->a:Lcom/vivo/frameworksupportLib/widget/a/b;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Lcom/vivo/frameworksupportLib/widget/a/b;->setTextGravity(I)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTipGravity(I)V
    .locals 2

    const v0, 0x10934

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/vivo/frameworksupportLib/widget/a/a;->b:Lcom/vivo/frameworksupportLib/widget/a/c;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Lcom/vivo/frameworksupportLib/widget/a/c;->setTextGravity(I)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

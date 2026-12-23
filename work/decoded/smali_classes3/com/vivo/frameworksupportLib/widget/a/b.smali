.class public Lcom/vivo/frameworksupportLib/widget/a/b;
.super Landroid/widget/TextView;
.source "SogouSource"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v0, 0x10936

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    invoke-static {p1}, LSkc;->a(Landroid/content/Context;)LOkc;

    move-result-object v1

    invoke-interface {v1}, LOkc;->c()F

    move-result v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    invoke-static {p1}, LSkc;->a(Landroid/content/Context;)LOkc;

    move-result-object v1

    invoke-interface {v1}, LOkc;->d()I

    move-result v1

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-static {p1}, LSkc;->a(Landroid/content/Context;)LOkc;

    move-result-object v1

    invoke-interface {v1}, LOkc;->e()I

    move-result v1

    .line 8
    invoke-static {p1}, LSkc;->a(Landroid/content/Context;)LOkc;

    move-result-object v2

    invoke-interface {v2}, LOkc;->f()I

    move-result v2

    .line 9
    invoke-static {p1}, LSkc;->a(Landroid/content/Context;)LOkc;

    move-result-object v3

    invoke-interface {v3}, LOkc;->g()I

    move-result v3

    .line 10
    invoke-static {p1}, LSkc;->a(Landroid/content/Context;)LOkc;

    move-result-object v4

    invoke-interface {v4}, LOkc;->h()I

    move-result v4

    .line 11
    invoke-virtual {p0, v3, v1, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v1, 0x42480000    # 50.0f

    .line 12
    invoke-static {p1, v1}, LTkc;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 p1, 0x11

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public setTextGravity(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    const v0, 0x10937

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    const v2, 0x800003

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    const v3, 0x800005

    if-eq p1, v1, :cond_1

    const/16 v1, 0x11

    if-eq p1, v1, :cond_0

    if-eq p1, v2, :cond_0

    if-eq p1, v3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

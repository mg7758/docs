.class public Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;
.super Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;
.source "SogouSource"

# interfaces
.implements Lpaa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView<",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView$a;",
        ">;",
        "Lpaa;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public gLa:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Ja(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x69cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->Ja(Landroid/content/Context;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;->gLa:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;->gLa:Landroid/widget/TextView;

    sget v2, LzP;->doutu_detail_relative:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;->gLa:Landroid/widget/TextView;

    new-instance v2, LAda;

    invoke-direct {v2, p0}, LAda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;->gLa:Landroid/widget/TextView;

    sget v2, LwP;->icon_doutu_detail_relative:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->bLa:I

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setLeftDrawable(Landroid/content/Context;Landroid/widget/TextView;II)V

    .line 6
    new-instance p1, LBda;

    invoke-direct {p1, p0}, LBda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LK()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public MK()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OK()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public PK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Loaa;)Z
    .locals 10

    const/16 v0, 0x69ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Loaa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    invoke-virtual {p1}, Loaa;->FVa()I

    move-result p1

    const/16 v2, 0x67

    if-ne p1, v2, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;->gLa:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public c([I)V
    .locals 0

    return-void
.end method

.method public ok()Ljava/lang/String;
    .locals 1

    const-string v0, "VIEW_DOUTU_PIC_DETAILS"

    return-object v0
.end method

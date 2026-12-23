.class public LVka;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVka$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCallback:LVka$a;

.field public mRootView:Landroid/view/View;

.field public wQd:Landroid/widget/ImageView;

.field public xQd:Landroid/widget/ImageView;

.field public yQd:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x71f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, LZka;->pay_code_select:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LVka;->mRootView:Landroid/view/View;

    .line 3
    iget-object p1, p0, LVka;->mRootView:Landroid/view/View;

    sget v1, LYka;->wechat_check:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LVka;->wQd:Landroid/widget/ImageView;

    .line 4
    iget-object p1, p0, LVka;->mRootView:Landroid/view/View;

    sget v1, LYka;->alipay_check:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LVka;->xQd:Landroid/widget/ImageView;

    .line 5
    iget-object p1, p0, LVka;->mRootView:Landroid/view/View;

    sget v1, LYka;->wechat_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p0, LVka;->mRootView:Landroid/view/View;

    sget v1, LYka;->wechat_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, LVka;->mRootView:Landroid/view/View;

    sget v1, LYka;->alipay_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p1, p0, LVka;->mRootView:Landroid/view/View;

    sget v1, LYka;->alipay_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p0, LVka;->xQd:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 10
    iget-object p1, p0, LVka;->xQd:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, LVka;->wQd:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 12
    iget-object p1, p0, LVka;->wQd:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, LVka;->mRootView:Landroid/view/View;

    sget v1, LYka;->btn_right:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LVka;->yQd:Landroid/widget/Button;

    .line 14
    iget-object p1, p0, LVka;->yQd:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LVka$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVka;->mCallback:LVka$a;

    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LVka;->mRootView:Landroid/view/View;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x71f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LVka;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x354e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v2, LYka;->alipay_check:I

    if-eq p1, v2, :cond_5

    sget v2, LYka;->alipay_icon:I

    if-eq p1, v2, :cond_5

    sget v2, LYka;->alipay_text:I

    if-ne p1, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    sget v2, LYka;->wechat_check:I

    if-eq p1, v2, :cond_4

    sget v2, LYka;->wechat_icon:I

    if-eq p1, v2, :cond_4

    sget v2, LYka;->wechat_text:I

    if-ne p1, v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    sget v2, LYka;->btn_right:I

    if-ne p1, v2, :cond_6

    .line 5
    iget-object p1, p0, LVka;->mCallback:LVka$a;

    if-eqz p1, :cond_6

    .line 6
    iget-object p1, p0, LVka;->xQd:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    iget-object p1, p0, LVka;->mCallback:LVka$a;

    invoke-interface {p1, v1}, LVka$a;->onClick(I)V

    goto :goto_2

    .line 8
    :cond_3
    iget-object p1, p0, LVka;->mCallback:LVka$a;

    invoke-interface {p1, v9}, LVka$a;->onClick(I)V

    goto :goto_2

    .line 9
    :cond_4
    :goto_0
    iget-object p1, p0, LVka;->wQd:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-nez p1, :cond_6

    .line 10
    iget-object p1, p0, LVka;->wQd:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 11
    iget-object p1, p0, LVka;->xQd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_2

    .line 12
    :cond_5
    :goto_1
    iget-object p1, p0, LVka;->xQd:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    if-nez p1, :cond_6

    .line 13
    iget-object p1, p0, LVka;->xQd:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 14
    iget-object p1, p0, LVka;->wQd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 15
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

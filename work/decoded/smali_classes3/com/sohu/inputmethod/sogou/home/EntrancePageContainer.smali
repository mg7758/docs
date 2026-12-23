.class public Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;
.super Landroid/widget/FrameLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mActivity:Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;

.field public mChildView:Landroid/view/View;

.field public mTabIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mTabIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mTabIndex:I

    return-void
.end method


# virtual methods
.method public getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mTabIndex:I

    return v0
.end method

.method public setActivity(Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mActivity:Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;

    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mTabIndex:I

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 9

    const v0, 0xef39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa6a5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mTabIndex:I

    if-eq v1, p1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mActivity:Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;->LA()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mChildView:Landroid/view/View;

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;->OA()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mChildView:Landroid/view/View;

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;->KA()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mChildView:Landroid/view/View;

    goto :goto_0

    .line 5
    :pswitch_3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;->MA()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mChildView:Landroid/view/View;

    goto :goto_0

    .line 6
    :pswitch_4
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;->PA()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mChildView:Landroid/view/View;

    goto :goto_0

    .line 7
    :pswitch_5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/home/HomeBaseActivity;->NA()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mChildView:Landroid/view/View;

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mChildView:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 11
    :cond_2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/home/EntrancePageContainer;->mTabIndex:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

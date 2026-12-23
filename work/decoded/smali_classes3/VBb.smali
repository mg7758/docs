.class public LVBb;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVBb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ddc:LnCb;

.field public mContext:Landroid/content/Context;

.field public mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const v0, 0xd4ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LVBb;->mContext:Landroid/content/Context;

    .line 3
    iget-object p1, p0, LVBb;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, LVBb;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LVBb;I)V
    .locals 1

    const v0, 0xd4f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LVBb;->cj(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public b(LnCb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVBb;->Ddc:LnCb;

    return-void
.end method

.method public final cj(I)V
    .locals 10

    const v0, 0xd4ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LVBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8cec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LVBb;->Ddc:LnCb;

    if-eqz v2, :cond_2

    iget-object v2, v2, LnCb;->fyg:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_2

    .line 3
    iget-object v2, p0, LVBb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object v2

    invoke-virtual {v2}, LcN;->CPa()V

    const/16 v2, 0x431

    .line 4
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 5
    sget-boolean v2, LlEb;->MPe:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x5ab

    .line 6
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 7
    :cond_1
    iget-object v2, p0, LVBb;->Ddc:LnCb;

    iget v2, v2, LnCb;->category:I

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v2, 0x4b5

    .line 8
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x4b3

    .line 9
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x4b4

    .line 10
    invoke-static {v2}, LQzb;->pingbackB(I)V

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x4b2

    .line 11
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 12
    :goto_0
    invoke-static {}, LPFb;->getInstance()LPFb;

    move-result-object v2

    iget-object v3, p0, LVBb;->Ddc:LnCb;

    iget-object v3, v3, LnCb;->fyg:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, LPFb;->Ez(Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->ipb()Z

    .line 14
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wd(II)V

    .line 15
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCount()I
    .locals 9

    const v0, 0xd4ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8cea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LVBb;->Ddc:LnCb;

    if-eqz v2, :cond_2

    iget-object v2, v2, LnCb;->fyg:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0xd4ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object p3, LVBb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0x8ceb

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p3, 0x0

    if-nez p2, :cond_1

    .line 1
    iget-object p2, p0, LVBb;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0b03ba

    invoke-virtual {p2, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    const v1, 0x7f0810d5

    .line 2
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 3
    new-instance v2, LVBb$a;

    invoke-direct {v2, p0}, LVBb$a;-><init>(LVBb;)V

    .line 4
    iput-object v1, v2, LVBb$a;->textView:Landroid/widget/TextView;

    .line 5
    iput-object p2, v2, LVBb$a;->SZf:Landroid/widget/RelativeLayout;

    .line 6
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LVBb$a;

    .line 8
    :goto_0
    iget-object v1, p0, LVBb;->Ddc:LnCb;

    if-eqz v1, :cond_2

    iget-object v1, v1, LnCb;->fyg:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    .line 9
    iget-object p3, p0, LVBb;->Ddc:LnCb;

    iget-object p3, p3, LnCb;->fyg:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 10
    :cond_2
    sget-boolean v1, LlEb;->MPe:Z

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LVBb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0502d3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 11
    :goto_1
    sget-boolean v3, LlEb;->MPe:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, LVBb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703b9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_2

    :cond_4
    iget-object v3, p0, LVBb;->mContext:Landroid/content/Context;

    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070997

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 13
    :goto_2
    sget-boolean v4, LlEb;->MPe:Z

    if-eqz v4, :cond_5

    goto :goto_3

    .line 14
    :cond_5
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4}, Lh_b;->isSystemTheme()Z

    move-result v4

    if-nez v4, :cond_6

    const v4, -0x69050506

    .line 15
    invoke-static {v4}, Ltac;->ea(I)I

    move-result v9

    goto :goto_3

    :cond_6
    const v4, -0x50506

    .line 16
    invoke-static {v4}, Ltac;->ea(I)I

    move-result v9

    .line 17
    :goto_3
    iget-object v4, v2, LVBb$a;->SZf:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 18
    iget-object v4, v2, LVBb$a;->textView:Landroid/widget/TextView;

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v1, v2, LVBb$a;->textView:Landroid/widget/TextView;

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v1, v2, LVBb$a;->textView:Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object p3, v2, LVBb$a;->textView:Landroid/widget/TextView;

    new-instance v1, LUBb;

    invoke-direct {v1, p0, p1}, LUBb;-><init>(LVBb;I)V

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

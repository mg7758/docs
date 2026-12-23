.class public LfTb$b;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfTb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchListAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final Odc:I

.field public final Pdc:I

.field public final QBb:I

.field public Qcc:Z

.field public Qdc:Z

.field public RU:Landroid/view/View$OnClickListener;

.field public Rcc:Z

.field public Rdc:Z

.field public Scc:Z

.field public Sdc:Z

.field public final TYPE_NORMAL:I

.field public Tcc:Z

.field public final adc:I

.field public final bdc:I

.field public cFb:I

.field public final odc:I

.field public final synthetic this$0:LfTb;

.field public final vdc:I

.field public wdc:Z

.field public xdc:Z

.field public ydc:I


# direct methods
.method public constructor <init>(LfTb;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const p1, 0xeebc

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x1

    .line 2
    iput p2, p0, LfTb$b;->TYPE_NORMAL:I

    const/4 p2, 0x2

    .line 3
    iput p2, p0, LfTb$b;->adc:I

    const/4 p2, 0x3

    .line 4
    iput p2, p0, LfTb$b;->bdc:I

    const/4 p2, 0x4

    .line 5
    iput p2, p0, LfTb$b;->odc:I

    const/4 p2, 0x6

    .line 6
    iput p2, p0, LfTb$b;->Odc:I

    const/4 p2, 0x7

    .line 7
    iput p2, p0, LfTb$b;->vdc:I

    const/16 p2, 0x8

    .line 8
    iput p2, p0, LfTb$b;->Pdc:I

    const/16 p2, 0x9

    .line 9
    iput p2, p0, LfTb$b;->QBb:I

    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, LfTb$b;->wdc:Z

    .line 11
    iput-boolean p2, p0, LfTb$b;->xdc:Z

    .line 12
    iput p2, p0, LfTb$b;->cFb:I

    .line 13
    iput-boolean p2, p0, LfTb$b;->Qcc:Z

    .line 14
    iput-boolean p2, p0, LfTb$b;->Scc:Z

    .line 15
    iput-boolean p2, p0, LfTb$b;->Qdc:Z

    .line 16
    iput-boolean p2, p0, LfTb$b;->Rcc:Z

    .line 17
    iput-boolean p2, p0, LfTb$b;->Tcc:Z

    .line 18
    iput-boolean p2, p0, LfTb$b;->Rdc:Z

    .line 19
    iput-boolean p2, p0, LfTb$b;->Sdc:Z

    .line 20
    iput p2, p0, LfTb$b;->ydc:I

    .line 21
    new-instance p2, LmTb;

    invoke-direct {p2, p0}, LmTb;-><init>(LfTb$b;)V

    iput-object p2, p0, LfTb$b;->RU:Landroid/view/View$OnClickListener;

    .line 22
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LfTb$b;)I
    .locals 0

    .line 1
    iget p0, p0, LfTb$b;->cFb:I

    return p0
.end method


# virtual methods
.method public Eha()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LfTb$b;->Qcc:Z

    .line 2
    iput-boolean v0, p0, LfTb$b;->Rcc:Z

    .line 3
    iput-boolean v0, p0, LfTb$b;->Scc:Z

    .line 4
    iput-boolean v0, p0, LfTb$b;->Qdc:Z

    .line 5
    iput-boolean v0, p0, LfTb$b;->Tcc:Z

    .line 6
    iput-boolean v0, p0, LfTb$b;->Rdc:Z

    .line 7
    iput-boolean v0, p0, LfTb$b;->Sdc:Z

    return-void
.end method

.method public Gha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LfTb$b;->wdc:Z

    return v0
.end method

.method public ee(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LfTb$b;->Qcc:Z

    return-void
.end method

.method public fe(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LfTb$b;->Scc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LfTb$b;->Qdc:Z

    .line 3
    iput-boolean p1, p0, LfTb$b;->Rcc:Z

    .line 4
    iput-boolean p1, p0, LfTb$b;->Tcc:Z

    .line 5
    iput-boolean p1, p0, LfTb$b;->Rdc:Z

    .line 6
    iput-boolean p1, p0, LfTb$b;->Sdc:Z

    :cond_0
    return-void
.end method

.method public ge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LfTb$b;->Rcc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LfTb$b;->Qdc:Z

    .line 3
    iput-boolean p1, p0, LfTb$b;->Scc:Z

    .line 4
    iput-boolean p1, p0, LfTb$b;->Tcc:Z

    .line 5
    iput-boolean p1, p0, LfTb$b;->Rdc:Z

    .line 6
    iput-boolean p1, p0, LfTb$b;->Sdc:Z

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 9

    const v0, 0xeebd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LfTb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa63c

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
    iget-boolean v2, p0, LfTb$b;->Rcc:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-boolean v2, p0, LfTb$b;->Scc:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, LfTb$b;->Tcc:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, LfTb$b;->Rdc:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, LfTb$b;->Qdc:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, LfTb$b;->Sdc:Z

    if-eqz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iput v1, p0, LfTb$b;->cFb:I

    .line 3
    iget-object v1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {v1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {v1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, LfTb$b;->ydc:I

    if-eqz v1, :cond_2

    .line 4
    iget v1, p0, LfTb$b;->ydc:I

    iput v1, p0, LfTb$b;->cFb:I

    .line 5
    :cond_2
    iget v1, p0, LfTb$b;->cFb:I

    if-lez v1, :cond_3

    iget-boolean v2, p0, LfTb$b;->wdc:Z

    if-eqz v2, :cond_3

    add-int/2addr v1, v3

    .line 6
    iput v1, p0, LfTb$b;->cFb:I

    .line 7
    :cond_3
    iget v1, p0, LfTb$b;->cFb:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, LfTb$b;->Rcc:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    return p1

    .line 2
    :cond_0
    iget-boolean v0, p0, LfTb$b;->Scc:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x3

    return p1

    .line 3
    :cond_1
    iget-boolean v0, p0, LfTb$b;->Qdc:Z

    if-eqz v0, :cond_2

    const/16 p1, 0x8

    return p1

    .line 4
    :cond_2
    iget-boolean v0, p0, LfTb$b;->Tcc:Z

    if-eqz v0, :cond_3

    const/4 p1, 0x4

    return p1

    .line 5
    :cond_3
    iget-boolean v0, p0, LfTb$b;->Rdc:Z

    if-eqz v0, :cond_4

    const/4 p1, 0x6

    return p1

    .line 6
    :cond_4
    iget-boolean v0, p0, LfTb$b;->Sdc:Z

    if-eqz v0, :cond_5

    const/16 p1, 0x9

    return p1

    .line 7
    :cond_5
    iget-boolean v0, p0, LfTb$b;->wdc:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget v0, p0, LfTb$b;->cFb:I

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_6

    const/4 p1, 0x7

    return p1

    :cond_6
    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0xeebe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LfTb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v9

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v10

    const-class v5, Landroid/view/ViewGroup;

    aput-object v5, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xa63d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LfTb$b;->getItemViewType(I)I

    move-result v2

    const v3, 0x7f0e0160

    const/4 v4, 0x0

    const/16 v5, 0x8

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 2
    :pswitch_1
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, LfTb;->re(I)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    invoke-static {p1, p2}, LfTb;->a(LfTb;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 4
    :cond_1
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    new-instance p2, LlTb;

    invoke-direct {p2, p0}, LlTb;-><init>(LfTb$b;)V

    invoke-virtual {p1, p2}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    goto/16 :goto_2

    .line 6
    :pswitch_2
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, LfTb;->re(I)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    invoke-static {p1, p2}, LfTb;->a(LfTb;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 8
    :cond_2
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    iget-object p2, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p2}, LfTb;->d(LfTb;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v10, p2}, Lcom/sogou/common_components/ui/SogouErrorPage;->H(ILjava/lang/String;)V

    .line 9
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    goto/16 :goto_2

    .line 10
    :pswitch_3
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->k(LfTb;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0b0084

    invoke-virtual {p1, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/widget/RelativeLayout;

    const p1, 0x7f080232

    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    const p3, 0x7f080231

    .line 12
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    .line 13
    iget-boolean v1, p0, LfTb$b;->xdc:Z

    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {p1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 15
    invoke-virtual {p3, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 16
    iget-object p1, p0, LfTb$b;->RU:Landroid/view/View$OnClickListener;

    invoke-virtual {p3, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    .line 17
    :cond_3
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 18
    invoke-virtual {p3, v5}, Landroid/widget/Button;->setVisibility(I)V

    const p1, 0x7f080233

    .line 19
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 20
    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const p1, 0x7f080234

    .line 21
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 22
    iget-object p3, p0, LfTb$b;->this$0:LfTb;

    const v1, 0x7f0e0227

    invoke-virtual {p3, v1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 23
    :pswitch_4
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    if-nez p1, :cond_4

    .line 24
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, LfTb;->re(I)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    invoke-static {p1, p2}, LfTb;->a(LfTb;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 25
    :cond_4
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouErrorPage;->tQ()V

    .line 26
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    goto/16 :goto_2

    .line 27
    :pswitch_5
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    if-nez p1, :cond_5

    .line 28
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, LfTb;->re(I)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    invoke-static {p1, p2}, LfTb;->a(LfTb;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 29
    :cond_5
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    iget-object p2, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p2}, LfTb;->d(LfTb;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v10, p2}, Lcom/sogou/common_components/ui/SogouErrorPage;->H(ILjava/lang/String;)V

    .line 30
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    goto/16 :goto_2

    .line 31
    :pswitch_6
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    if-nez p1, :cond_6

    .line 32
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, LfTb;->re(I)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    invoke-static {p1, p2}, LfTb;->a(LfTb;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 33
    :cond_6
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p1

    iget-object p2, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p2}, LfTb;->d(LfTb;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0e0164

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/sogou/common_components/ui/SogouErrorPage;->H(ILjava/lang/String;)V

    .line 34
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->m(LfTb;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object p2

    goto/16 :goto_2

    .line 35
    :pswitch_7
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->n(LfTb;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_7

    .line 36
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-virtual {p1, p2}, LfTb;->se(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p1, p2}, LfTb;->a(LfTb;Landroid/view/View;)Landroid/view/View;

    .line 37
    :cond_7
    iget-object p1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p1}, LfTb;->n(LfTb;)Landroid/view/View;

    move-result-object p2

    goto/16 :goto_2

    :pswitch_8
    if-eqz p2, :cond_9

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_8

    goto :goto_0

    .line 39
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LfTb$c;

    goto :goto_1

    .line 40
    :cond_9
    :goto_0
    iget-object p2, p0, LfTb$b;->this$0:LfTb;

    invoke-static {p2}, LfTb;->k(LfTb;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0b0083

    invoke-virtual {p2, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 41
    new-instance p3, LfTb$c;

    iget-object v1, p0, LfTb$b;->this$0:LfTb;

    invoke-direct {p3, v1}, LfTb$c;-><init>(LfTb;)V

    const v1, 0x7f080d07

    .line 42
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p3, LfTb$c;->root:Landroid/view/View;

    const v1, 0x7f08022d

    .line 43
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, LfTb$c;->pbf:Landroid/widget/TextView;

    const v1, 0x7f080226

    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, LfTb$c;->qbf:Landroid/widget/TextView;

    const v1, 0x7f080225

    .line 45
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, LfTb$c;->rbf:Landroid/widget/TextView;

    const v1, 0x7f08022a

    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p3, LfTb$c;->sbf:Landroid/widget/ProgressBar;

    const v1, 0x7f080228

    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    .line 48
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    :goto_1
    iget-object v1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    new-instance v2, LgTb;

    invoke-direct {v2, p0, p1}, LgTb;-><init>(LfTb$b;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    iget-object v1, p3, LfTb$c;->root:Landroid/view/View;

    new-instance v2, LkTb;

    invoke-direct {v2, p0, p1}, LkTb;-><init>(LfTb$b;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    iget-object v1, p3, LfTb$c;->pbf:Landroid/widget/TextView;

    iget-object v2, p0, LfTb$b;->this$0:LfTb;

    invoke-static {v2}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmOa;

    iget-object v2, v2, LmOa;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v1, p3, LfTb$c;->qbf:Landroid/widget/TextView;

    iget-object v2, p0, LfTb$b;->this$0:LfTb;

    invoke-static {v2}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmOa;

    iget-object v2, v2, LmOa;->vbf:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v1, p3, LfTb$c;->rbf:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LfTb$b;->this$0:LfTb;

    invoke-static {v3}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmOa;

    iget-object v3, v3, LmOa;->count:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LfTb$b;->this$0:LfTb;

    const v4, 0x7f0e0151

    invoke-virtual {v3, v4}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v1, p0, LfTb$b;->this$0:LfTb;

    invoke-static {v1}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmOa;

    iget v1, v1, LmOa;->status:I

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_2

    .line 55
    :pswitch_9
    iget-object p1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 56
    iget-object p1, p3, LfTb$c;->sbf:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 57
    iget-object p1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701ad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    iget-object p1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, LfTb$b;->this$0:LfTb;

    const v2, 0x7f0e0857

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    iget-object p3, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {p3}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f050060

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    .line 60
    :pswitch_a
    iget-object v1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 61
    iget-object v1, p3, LfTb$c;->sbf:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 62
    iget-object v1, p3, LfTb$c;->sbf:Landroid/widget/ProgressBar;

    iget-object v2, p0, LfTb$b;->this$0:LfTb;

    invoke-static {v2}, LfTb;->s(LfTb;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmOa;

    iget p1, p1, LmOa;->progress:I

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 63
    iget-object p1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504be

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 64
    iget-object p1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, LfTb$b;->this$0:LfTb;

    const v2, 0x7f0e00d7

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object p1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    iget-object p3, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {p3}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f05050f

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 66
    :pswitch_b
    iget-object p1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 67
    iget-object p1, p3, LfTb$c;->sbf:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 68
    iget-object p1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702c3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    iget-object p1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, LfTb$b;->this$0:LfTb;

    const v2, 0x7f0e0220

    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object p1, p3, LfTb$c;->tbf:Landroid/widget/TextView;

    iget-object p3, p0, LfTb$b;->this$0:LfTb;

    invoke-virtual {p3}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f050132

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public he(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LfTb$b;->Tcc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LfTb$b;->Qdc:Z

    .line 3
    iput-boolean p1, p0, LfTb$b;->Rcc:Z

    .line 4
    iput-boolean p1, p0, LfTb$b;->Scc:Z

    .line 5
    iput-boolean p1, p0, LfTb$b;->Rdc:Z

    .line 6
    iput-boolean p1, p0, LfTb$b;->Sdc:Z

    :cond_0
    return-void
.end method

.method public je(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LfTb$b;->wdc:Z

    return-void
.end method

.method public le(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LfTb$b;->Sdc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LfTb$b;->Qdc:Z

    .line 3
    iput-boolean p1, p0, LfTb$b;->Rcc:Z

    .line 4
    iput-boolean p1, p0, LfTb$b;->Tcc:Z

    .line 5
    iput-boolean p1, p0, LfTb$b;->Rdc:Z

    .line 6
    iput-boolean p1, p0, LfTb$b;->Scc:Z

    :cond_0
    return-void
.end method

.method public me(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LfTb$b;->Rdc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LfTb$b;->Qdc:Z

    .line 3
    iput-boolean p1, p0, LfTb$b;->Rcc:Z

    .line 4
    iput-boolean p1, p0, LfTb$b;->Scc:Z

    .line 5
    iput-boolean p1, p0, LfTb$b;->Tcc:Z

    .line 6
    iput-boolean p1, p0, LfTb$b;->Sdc:Z

    :cond_0
    return-void
.end method

.method public ne(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LfTb$b;->Qdc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LfTb$b;->Scc:Z

    .line 3
    iput-boolean p1, p0, LfTb$b;->Rcc:Z

    .line 4
    iput-boolean p1, p0, LfTb$b;->Tcc:Z

    .line 5
    iput-boolean p1, p0, LfTb$b;->Rdc:Z

    .line 6
    iput-boolean p1, p0, LfTb$b;->Sdc:Z

    :cond_0
    return-void
.end method

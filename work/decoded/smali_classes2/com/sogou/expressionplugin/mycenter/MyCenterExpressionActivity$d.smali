.class public Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 9

    const/16 v0, 0x6689

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v7, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b50

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->j(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->j(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;->onPageScrolled(IFI)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 10

    const/16 v0, 0x668a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->j(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->j(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;->onPageSelected(I)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->k(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/support/v4/view/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v2

    if-nez v2, :cond_3

    .line 4
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x4d2

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->l(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->n(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->o(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 9
    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->d(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, LPT;

    invoke-direct {v4}, LPT;-><init>()V

    iget-object v5, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v5}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->o(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPT;

    invoke-virtual {v4, v5}, LPT;->b(LPT;)LPT;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->a(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->p(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lbba;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->n(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lbba;->kf(Z)V

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->q(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v3}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->n(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragEnabled(Z)V

    .line 13
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->l(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    sget v4, LzP;->mycenter_sort:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->g(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;->Ncc:Ljava/lang/Boolean;

    .line 15
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->g(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$a;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 16
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->k(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/support/v4/view/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v2

    if-ne v2, v1, :cond_5

    .line 17
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x4d3

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->l(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->r(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 20
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Z(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    .line 21
    :goto_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->s(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 22
    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->Z(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    invoke-direct {v3}, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;-><init>()V

    iget-object v4, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v4}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->s(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    invoke-virtual {v3, v4}, Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;->copy(Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;)Lcom/sogou/expressionplugin/bean/SymbolExpressionPackageInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 23
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 24
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->t(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lbba;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->r(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lbba;->kf(Z)V

    .line 25
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->u(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v2}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->r(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->setDragEnabled(Z)V

    .line 26
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->l(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    sget v3, LzP;->mycenter_sort:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->c(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;->Ncc:Ljava/lang/Boolean;

    .line 28
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->c(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$f;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    :cond_5
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->k(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    .line 30
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x4d4

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 31
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->l(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    :cond_6
    iget-object v1, p0, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity$d;->this$0:Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;

    invoke-static {v1, p1}, Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;->b(Lcom/sogou/expressionplugin/mycenter/MyCenterExpressionActivity;I)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

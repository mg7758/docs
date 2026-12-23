.class public LNTb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LZCa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRTb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRTb;


# direct methods
.method public constructor <init>(LRTb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNTb;->this$0:LRTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(I)V
    .locals 9

    const v0, 0xef31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LNTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa69d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LNTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->i(LRTb;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x66

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/util/ArrayList;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/toptennews/data/ChannelEntity;",
            ">;I)V"
        }
    .end annotation

    const v0, 0xef30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LNTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa69c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-lez p2, :cond_8

    .line 1
    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->l(LRTb;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->l(LRTb;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    :cond_1
    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->o(LRTb;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->o(LRTb;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_2
    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->p(LRTb;)Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->p(LRTb;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    :cond_3
    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->u(LRTb;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 5
    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->u(LRTb;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    :cond_4
    iget-object v1, p0, LNTb;->this$0:LRTb;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, LRTb;->b(LRTb;Ljava/util/List;)Ljava/util/List;

    .line 7
    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->c(LRTb;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 8
    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->c(LRTb;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    :cond_5
    iget-object v1, p0, LNTb;->this$0:LRTb;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, LRTb;->a(LRTb;Ljava/util/List;)Ljava/util/List;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/toptennews/data/ChannelEntity;

    .line 11
    invoke-virtual {v1}, Lcom/sogou/toptennews/data/ChannelEntity;->getFlag()I

    move-result v2

    if-nez v2, :cond_6

    .line 12
    iget-object v2, p0, LNTb;->this$0:LRTb;

    invoke-static {v2}, LRTb;->c(LRTb;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_6
    iget-object v2, p0, LNTb;->this$0:LRTb;

    invoke-static {v2}, LRTb;->u(LRTb;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_7
    iget-object p1, p0, LNTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->g(LRTb;)Lcom/sogou/common_components/ui/NoAnimationViewPager;

    move-result-object p1

    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->f(LRTb;)LRTb$a;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 15
    iget-object p1, p0, LNTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->g(LRTb;)Lcom/sogou/common_components/ui/NoAnimationViewPager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/view/PagerAdapter;->notifyDataSetChanged()V

    .line 16
    iget-object p1, p0, LNTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->h(LRTb;)Lcom/sogou/common_components/ui/TabLayout;

    move-result-object p1

    iget-object v1, p0, LNTb;->this$0:LRTb;

    invoke-static {v1}, LRTb;->g(LRTb;)Lcom/sogou/common_components/ui/NoAnimationViewPager;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/TabLayout;->setupWithViewPager(Landroid/support/v4/view/ViewPager;)V

    .line 17
    iget-object p1, p0, LNTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->s(LRTb;)I

    move-result p1

    if-le p2, p1, :cond_8

    .line 18
    iget-object p1, p0, LNTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->s(LRTb;)I

    move-result p2

    invoke-virtual {p1, p2}, LRTb;->eA(I)V

    .line 19
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

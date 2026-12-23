.class public Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InternalViewPagerListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public scrollState:I

.field public final synthetic this$0:Lcom/sogou/androidtool/view/tab/TabLayout;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/tab/TabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/view/tab/TabLayout;Lcom/sogou/androidtool/view/tab/TabLayout$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;-><init>(Lcom/sogou/androidtool/view/tab/TabLayout;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 9

    const/16 v0, 0x48f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x100b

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
    iput p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->scrollState:I

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-static {v1}, Lcom/sogou/androidtool/view/tab/TabLayout;->access$400(Lcom/sogou/androidtool/view/tab/TabLayout;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-static {v1}, Lcom/sogou/androidtool/view/tab/TabLayout;->access$400(Lcom/sogou/androidtool/view/tab/TabLayout;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 9

    const/16 v0, 0x48f3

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

    sget-object v7, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x100a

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
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    iget-object v1, v1, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_3

    if-ltz p1, :cond_3

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    iget-object v1, v1, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1, p1, p2}, Lcom/sogou/androidtool/view/tab/TabStrip;->onViewPagerPageChanged(IF)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-static {v1, p1, p2}, Lcom/sogou/androidtool/view/tab/TabLayout;->access$300(Lcom/sogou/androidtool/view/tab/TabLayout;IF)V

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-static {v1}, Lcom/sogou/androidtool/view/tab/TabLayout;->access$400(Lcom/sogou/androidtool/view/tab/TabLayout;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-static {v1}, Lcom/sogou/androidtool/view/tab/TabLayout;->access$400(Lcom/sogou/androidtool/view/tab/TabLayout;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 10

    const/16 v0, 0x48f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x100c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->scrollState:I

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    iget-object v2, v2, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lcom/sogou/androidtool/view/tab/TabStrip;->onViewPagerPageChanged(IF)V

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-static {v2, p1, v3}, Lcom/sogou/androidtool/view/tab/TabLayout;->access$300(Lcom/sogou/androidtool/view/tab/TabLayout;IF)V

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    iget-object v2, v2, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 5
    iget-object v4, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    iget-object v4, v4, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne p1, v3, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-static {v1}, Lcom/sogou/androidtool/view/tab/TabLayout;->access$400(Lcom/sogou/androidtool/view/tab/TabLayout;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalViewPagerListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-static {v1}, Lcom/sogou/androidtool/view/tab/TabLayout;->access$400(Lcom/sogou/androidtool/view/tab/TabLayout;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

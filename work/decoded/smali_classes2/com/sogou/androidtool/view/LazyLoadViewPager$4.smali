.class public Lcom/sogou/androidtool/view/LazyLoadViewPager$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/LazyLoadViewPager;->initViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/LazyLoadViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$4;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    const/16 v0, 0x4748

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$4;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    invoke-static {v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->access$100(Lcom/sogou/androidtool/view/LazyLoadViewPager;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$4;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    invoke-static {v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->access$100(Lcom/sogou/androidtool/view/LazyLoadViewPager;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 3
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    iget-object v3, v3, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->object:Ljava/lang/Object;

    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$4;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    iget-object v4, v4, Lcom/sogou/androidtool/view/LazyLoadViewPager;->mDummyView:Lcom/sogou/androidtool/view/LazyLoadViewPager$EmptyFragment;

    if-ne v3, v4, :cond_1

    .line 5
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$4;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    invoke-static {p1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->access$200(Lcom/sogou/androidtool/view/LazyLoadViewPager;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->populate(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$4;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

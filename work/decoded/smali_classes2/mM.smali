.class public LmM;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/common_components/ui/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/common_components/ui/banner/Banner;


# direct methods
.method public constructor <init>(Lcom/sogou/common_components/ui/banner/Banner;)V
    .locals 0

    .line 1
    iput-object p1, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x53f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LmM;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1b05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v2}, Lcom/sogou/common_components/ui/banner/Banner;->a(Lcom/sogou/common_components/ui/banner/Banner;)I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    iget-object v2, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v2}, Lcom/sogou/common_components/ui/banner/Banner;->b(Lcom/sogou/common_components/ui/banner/Banner;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v2}, Lcom/sogou/common_components/ui/banner/Banner;->c(Lcom/sogou/common_components/ui/banner/Banner;)I

    move-result v4

    iget-object v5, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v5}, Lcom/sogou/common_components/ui/banner/Banner;->a(Lcom/sogou/common_components/ui/banner/Banner;)I

    move-result v5

    add-int/2addr v5, v3

    rem-int/2addr v4, v5

    add-int/2addr v4, v3

    invoke-static {v2, v4}, Lcom/sogou/common_components/ui/banner/Banner;->a(Lcom/sogou/common_components/ui/banner/Banner;I)I

    .line 3
    iget-object v2, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v2}, Lcom/sogou/common_components/ui/banner/Banner;->c(Lcom/sogou/common_components/ui/banner/Banner;)I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 4
    iget-object v2, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v2}, Lcom/sogou/common_components/ui/banner/Banner;->d(Lcom/sogou/common_components/ui/banner/Banner;)Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    move-result-object v2

    iget-object v3, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v3}, Lcom/sogou/common_components/ui/banner/Banner;->c(Lcom/sogou/common_components/ui/banner/Banner;)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V

    .line 5
    iget-object v1, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v1}, Lcom/sogou/common_components/ui/banner/Banner;->f(Lcom/sogou/common_components/ui/banner/Banner;)LpM;

    move-result-object v1

    iget-object v2, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v2}, Lcom/sogou/common_components/ui/banner/Banner;->e(Lcom/sogou/common_components/ui/banner/Banner;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, LpM;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v1}, Lcom/sogou/common_components/ui/banner/Banner;->d(Lcom/sogou/common_components/ui/banner/Banner;)Lcom/sogou/common_components/ui/banner/view/BannerViewPager;

    move-result-object v1

    iget-object v2, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v2}, Lcom/sogou/common_components/ui/banner/Banner;->c(Lcom/sogou/common_components/ui/banner/Banner;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 7
    iget-object v1, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v1}, Lcom/sogou/common_components/ui/banner/Banner;->f(Lcom/sogou/common_components/ui/banner/Banner;)LpM;

    move-result-object v1

    iget-object v2, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v2}, Lcom/sogou/common_components/ui/banner/Banner;->e(Lcom/sogou/common_components/ui/banner/Banner;)Ljava/lang/Runnable;

    move-result-object v2

    iget-object v3, p0, LmM;->this$0:Lcom/sogou/common_components/ui/banner/Banner;

    invoke-static {v3}, Lcom/sogou/common_components/ui/banner/Banner;->g(Lcom/sogou/common_components/ui/banner/Banner;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, LpM;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

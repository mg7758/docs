.class public LmY$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LmY;


# direct methods
.method public constructor <init>(LmY;)V
    .locals 0

    .line 1
    iput-object p1, p0, LmY$b;->this$0:LmY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 9

    const/16 v0, 0x62fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LmY$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x281a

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
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, LmY$b;->this$0:LmY;

    invoke-static {p1}, LmY;->k(LmY;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {p1, v1}, LmY;->c(LmY;I)I

    .line 2
    iget-object p1, p0, LmY$b;->this$0:LmY;

    invoke-virtual {p1}, LmY;->resume()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 9

    const/16 v0, 0x62fa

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

    sget-object v7, LmY$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2818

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
    iget-object v1, p0, LmY$b;->this$0:LmY;

    invoke-static {v1}, LmY;->j(LmY;)Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LmY$b;->this$0:LmY;

    invoke-static {v1}, LmY;->j(LmY;)Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;->onPageScrolled(IFI)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    const/16 v0, 0x62fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LmY$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2819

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
    iget-object v1, p0, LmY$b;->this$0:LmY;

    invoke-static {v1}, LmY;->j(LmY;)Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LmY$b;->this$0:LmY;

    invoke-static {v1}, LmY;->j(LmY;)Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/SogouTabSelectLine;->onPageSelected(I)V

    .line 3
    :cond_1
    iget-object v1, p0, LmY$b;->this$0:LmY;

    invoke-static {v1}, LmY;->k(LmY;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x3ba

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x4e5

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0x3bc

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 7
    :goto_0
    iget-object v1, p0, LmY$b;->this$0:LmY;

    invoke-static {v1}, LmY;->b(LmY;)LsV;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, LmY$b;->this$0:LmY;

    invoke-static {v1}, LmY;->b(LmY;)LsV;

    move-result-object v1

    invoke-interface {v1, p1}, LsV;->Ja(I)V

    .line 9
    :cond_2
    iget-object v1, p0, LmY$b;->this$0:LmY;

    invoke-static {v1, p1}, LmY;->b(LmY;I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

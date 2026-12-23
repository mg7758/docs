.class public LRxa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcya;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public params:Landroid/widget/RelativeLayout$LayoutParams;

.field public final synthetic this$0:Lcya;


# direct methods
.method public constructor <init>(Lcya;)V
    .locals 3

    .line 1
    iput-object p1, p0, LRxa;->this$0:Lcya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x8c92

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 11

    const v0, 0x8c94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    sget-object v5, LRxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AbsListView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, p3

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4bac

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
    iget-object v1, p0, LRxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LRxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object v1

    iget-boolean v1, v1, Lnya;->Rcc:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LRxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object v1

    iget-boolean v1, v1, Lnya;->Scc:Z

    if-eqz v1, :cond_2

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    invoke-virtual {p1, v9}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-le p4, p3, :cond_4

    if-nez p2, :cond_4

    .line 5
    iget-object p3, p0, LRxa;->this$0:Lcya;

    invoke-static {p3}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 6
    iget-object p1, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->c(Lcya;)I

    move-result p2

    iget-object p3, p0, LRxa;->this$0:Lcya;

    invoke-static {p3}, Lcya;->d(Lcya;)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 7
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p1

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->d(Lcya;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/theme/ThemeEntranceListContainer;->setEntranceButtonY(I)V

    .line 8
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_4
    if-ne p2, v10, :cond_7

    .line 9
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 10
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->d(Lcya;)I

    move-result p2

    neg-int p2, p2

    if-lt p1, p2, :cond_5

    if-gtz p1, :cond_5

    .line 11
    iget-object p2, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object p3, p0, LRxa;->this$0:Lcya;

    invoke-static {p3}, Lcya;->c(Lcya;)I

    move-result p3

    add-int/2addr p3, p1

    iget-object p4, p0, LRxa;->this$0:Lcya;

    invoke-static {p4}, Lcya;->d(Lcya;)I

    move-result p4

    add-int/2addr p3, p4

    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 12
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p2

    iget-object p3, p0, LRxa;->this$0:Lcya;

    invoke-static {p3}, Lcya;->d(Lcya;)I

    move-result p3

    add-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lcom/sogou/theme/ThemeEntranceListContainer;->setEntranceButtonY(I)V

    .line 13
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    .line 14
    :cond_5
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->d(Lcya;)I

    move-result p2

    neg-int p2, p2

    if-ge p1, p2, :cond_6

    .line 15
    iget-object p1, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->c(Lcya;)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 16
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeEntranceListContainer;->setEntranceButtonY(I)V

    .line 17
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    if-lez p1, :cond_8

    .line 18
    iget-object p1, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->c(Lcya;)I

    move-result p2

    iget-object p3, p0, LRxa;->this$0:Lcya;

    invoke-static {p3}, Lcya;->d(Lcya;)I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p1

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->d(Lcya;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/theme/ThemeEntranceListContainer;->setEntranceButtonY(I)V

    .line 20
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 21
    :cond_7
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 22
    iget-object p1, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->c(Lcya;)I

    move-result p2

    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 23
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/sogou/theme/ThemeEntranceListContainer;->setEntranceButtonY(I)V

    .line 24
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 11

    const v0, 0x8c93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LRxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/AbsListView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-wide/16 v1, 0x5dc

    const/4 v3, 0x6

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    .line 1
    :pswitch_0
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->b(Lcya;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->b(Lcya;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    :cond_1
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2, v10}, Lcya;->a(Lcya;Z)Z

    .line 4
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Rcc:Z

    if-nez p2, :cond_9

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Scc:Z

    if-nez p2, :cond_9

    .line 5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 6
    iput v3, p2, Landroid/os/Message;->what:I

    .line 7
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->b(Lcya;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_1

    .line 9
    :pswitch_1
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->b(Lcya;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->b(Lcya;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    :cond_2
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2, v10}, Lcya;->a(Lcya;Z)Z

    .line 12
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Rcc:Z

    if-nez p2, :cond_9

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Scc:Z

    if-nez p2, :cond_9

    .line 13
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 14
    iput v3, p2, Landroid/os/Message;->what:I

    .line 15
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->b(Lcya;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_1

    .line 17
    :pswitch_2
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->P(Lcya;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_3
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2, v9}, Lcya;->a(Lcya;Z)Z

    .line 20
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Rcc:Z

    if-nez p2, :cond_4

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->G(Lcya;)Lcya$a;

    move-result-object p2

    iget-boolean p2, p2, Lnya;->Scc:Z

    if-eqz p2, :cond_5

    .line 21
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_5
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 23
    iget-object p2, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, LRxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->c(Lcya;)I

    move-result v1

    iget-object v2, p0, LRxa;->this$0:Lcya;

    invoke-static {v2}, Lcya;->d(Lcya;)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 24
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p2

    iget-object v1, p0, LRxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->d(Lcya;)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/sogou/theme/ThemeEntranceListContainer;->setEntranceButtonY(I)V

    .line 25
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p2

    iget-object v1, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 26
    :cond_6
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result p2

    if-le p2, v10, :cond_7

    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 27
    iget-object p2, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, LRxa;->this$0:Lcya;

    invoke-static {v1}, Lcya;->c(Lcya;)I

    move-result v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 28
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p2

    invoke-virtual {p2, v9}, Lcom/sogou/theme/ThemeEntranceListContainer;->setEntranceButtonY(I)V

    .line 29
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->Z(Lcya;)Landroid/widget/RelativeLayout;

    move-result-object p2

    iget-object v1, p0, LRxa;->params:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    :cond_7
    :goto_0
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->b(Lcya;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 31
    iget-object p2, p0, LRxa;->this$0:Lcya;

    invoke-static {p2}, Lcya;->b(Lcya;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    :cond_8
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    .line 33
    iput v3, p2, Landroid/os/Message;->what:I

    .line 34
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    iget-object p1, p0, LRxa;->this$0:Lcya;

    invoke-static {p1}, Lcya;->b(Lcya;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 36
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

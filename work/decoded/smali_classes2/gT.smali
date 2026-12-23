.class public LgT;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmT;->Pc(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LmT;


# direct methods
.method public constructor <init>(LmT;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgT;->this$0:LmT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    const/16 v0, 0x5cc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x9

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object p1, v2, p3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object p1, v2, p4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object p1, v2, p5

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p6}, Ljava/lang/Integer;-><init>(I)V

    const/4 p6, 0x5

    aput-object p1, v2, p6

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p7}, Ljava/lang/Integer;-><init>(I)V

    const/4 p7, 0x6

    aput-object p1, v2, p7

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p8}, Ljava/lang/Integer;-><init>(I)V

    const/4 p8, 0x7

    aput-object p1, v2, p8

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p9}, Ljava/lang/Integer;-><init>(I)V

    const/16 p9, 0x8

    aput-object p1, v2, p9

    sget-object v4, LgT;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v1, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v1, p2

    aput-object p1, v1, p3

    aput-object p1, v1, p4

    aput-object p1, v1, p5

    aput-object p1, v1, p6

    aput-object p1, v1, p7

    aput-object p1, v1, p8

    aput-object p1, v1, p9

    sget-object p7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p4, 0x0

    const/16 p5, 0x22f7

    move-object p1, v2

    move-object p2, p0

    move-object p3, v4

    move-object p6, v1

    invoke-static/range {p1 .. p7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LgT;->this$0:LmT;

    invoke-static {p1}, LmT;->g(LmT;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string p2, "mainime"

    invoke-virtual {p1, p2}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p2

    const-string p3, "ime_status"

    invoke-virtual {p2, p3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-nez p2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {p2}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isGameKeyboardMode()Z

    :goto_0
    if-eqz p1, :cond_6

    .line 6
    iget-object p2, p0, LgT;->this$0:LmT;

    invoke-static {p2}, LmT;->g(LmT;)Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object p3

    .line 8
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerCandidateView()Landroid/view/View;

    move-result-object p1

    if-nez p3, :cond_3

    const/4 p4, 0x0

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p4

    :goto_1
    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_2

    .line 10
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 11
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_3
    add-int/2addr p4, v3

    .line 12
    iput p4, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 13
    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 14
    iget-object p1, p0, LgT;->this$0:LmT;

    invoke-static {p1}, LmT;->g(LmT;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

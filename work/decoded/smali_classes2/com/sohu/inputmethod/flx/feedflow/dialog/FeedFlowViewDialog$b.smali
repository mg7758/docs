.class public Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LDXa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnDialogCallBack"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;LvXa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V

    return-void
.end method


# virtual methods
.method public Fa(Z)V
    .locals 9

    const v0, 0xab4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6815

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
    const/16 v1, 0x80

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ve()V
    .locals 9

    const v0, 0xab42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x680d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->ER()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public W(I)F
    .locals 9

    const v0, 0xab46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6811

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 2
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v2, v3

    if-nez v3, :cond_1

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_1
    int-to-float p1, p1

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr p1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float p1, p1, v3

    sub-float/2addr v2, p1

    float-to-double v4, v2

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    cmpg-double p1, v4, v6

    if-gez p1, :cond_2

    const p1, 0x3c23d70a    # 0.01f

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    float-to-double v4, p1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    :cond_3
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    div-float/2addr p1, v3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public Ya(I)V
    .locals 9

    const v0, 0xab49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6814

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->Ya(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/os/Message;IZ)V
    .locals 9

    const v0, 0xab43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x680e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    .line 4
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p3}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->d(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Handler;

    move-result-object p3

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    :cond_1
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p3}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->d(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Handler;

    move-result-object p3

    int-to-long v1, p2

    invoke-virtual {p3, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 9

    const v0, 0xab3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x680a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->c(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)LjZa;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->c(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)LjZa;

    move-result-object v1

    invoke-virtual {v1, p1}, LjZa;->h(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;IZ)V
    .locals 9

    const v0, 0xab44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x680f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 7
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p3}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->d(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    :cond_1
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p3}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->d(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Handler;

    move-result-object p3

    int-to-long v1, p2

    invoke-virtual {p3, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(ZZ)V
    .locals 9

    const v0, 0xab48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6813

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->k(ZZ)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jg()V
    .locals 9

    const v0, 0xab45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6810

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->f(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public l(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xab40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x680b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/16 v2, 0x77

    .line 2
    iput v2, v1, Landroid/os/Message;->what:I

    .line 3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "url"

    .line 4
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "mask"

    .line 5
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->d(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ve()V
    .locals 9

    const v0, 0xab47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6812

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->LR()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zb(I)V
    .locals 9

    const v0, 0xab41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x680c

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
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->GR()Ljava/util/Stack;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmXa;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->a(LmXa;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->dismiss()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

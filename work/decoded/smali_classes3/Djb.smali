.class public LDjb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lvmb$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRjb;->etb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRjb;


# direct methods
.method public constructor <init>(LRjb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDjb;->this$0:LRjb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lvmb;)V
    .locals 11

    const v0, 0xbb39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDjb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lvmb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x761f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 1
    move-object v2, p1

    check-cast v2, LVlb;

    invoke-virtual {v2}, LVlb;->Sia()Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v3, p0, LDjb;->this$0:LRjb;

    invoke-static {v3}, LRjb;->j(LRjb;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 3
    iget-object v3, p0, LDjb;->this$0:LRjb;

    invoke-virtual {v3}, LrKa;->getWindow()Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, LDjb;->this$0:LRjb;

    invoke-static {v4}, LRjb;->j(LRjb;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4
    iget-object v3, p0, LDjb;->this$0:LRjb;

    iget-object v3, v3, LRjb;->JVe:LEkb;

    check-cast v3, LDkb;

    invoke-virtual {v3}, LDkb;->JGb()LCkb;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/sogou/SKeyboardView;

    .line 5
    iget-object v4, p0, LDjb;->this$0:LRjb;

    iget-object v4, v4, LRjb;->JVe:LEkb;

    check-cast v4, LDkb;

    invoke-virtual {v4}, LDkb;->GGb()LCkb;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    if-eqz v3, :cond_3

    if-nez v4, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v5, p0, LDjb;->this$0:LRjb;

    invoke-static {v5}, LRjb;->j(LRjb;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 7
    iget-object v6, p0, LDjb;->this$0:LRjb;

    invoke-static {v6}, LRjb;->j(LRjb;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    .line 8
    iget-object v7, p0, LDjb;->this$0:LRjb;

    invoke-static {v7}, LRjb;->k(LRjb;)[I

    move-result-object v7

    .line 9
    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    .line 10
    invoke-static {v1}, LSGb;->C(Z)I

    move-result v8

    invoke-static {}, LLGb;->Fa()I

    move-result v10

    add-int/2addr v8, v10

    .line 11
    aget v1, v7, v1

    .line 12
    invoke-virtual {v2}, LVlb;->Sia()Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setScreenHeight(I)V

    .line 13
    invoke-virtual {v2}, LVlb;->Sia()Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;

    move-result-object v2

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object v7

    invoke-virtual {v7}, Lgbc;->lna()I

    move-result v7

    add-int/2addr v7, v8

    invoke-virtual {v4}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->getRealHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->ra()I

    move-result v3

    add-int/2addr v4, v3

    invoke-virtual {v2, v8, v1, v7, v4}, Lcom/sohu/inputmethod/ui/KeyboardResizePopupView;->setRectSize(IIII)V

    .line 14
    invoke-virtual {p1, v9, v9, v5, v6}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

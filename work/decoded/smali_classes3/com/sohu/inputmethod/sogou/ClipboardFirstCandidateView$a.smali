.class public Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;
.super Lxcc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SymbolFloatingWindow"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ahc:I

.field public Ajc:Z

.field public Bhc:I

.field public Bjc:Z

.field public CUb:Landroid/graphics/Rect;

.field public Cfc:[I

.field public Cjc:I

.field public pHa:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

.field public yjc:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

.field public zjc:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;Landroid/view/View;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->this$0:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lxcc;-><init>(Landroid/view/View;II)V

    const p2, 0xd959

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x0

    .line 3
    iput p3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Ahc:I

    .line 4
    iput p3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Bhc:I

    const/4 p4, 0x2

    .line 5
    new-array p4, p4, [I

    iput-object p4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Cfc:[I

    .line 6
    iput p3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->zjc:I

    .line 7
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->CUb:Landroid/graphics/Rect;

    .line 8
    iput-boolean p3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Ajc:Z

    .line 9
    iput-boolean p3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Bjc:Z

    .line 10
    iput p3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->pHa:I

    .line 11
    new-instance p3, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->c(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p1, p4}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;-><init>(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->yjc:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Wha()V

    .line 13
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Wha()V
    .locals 9

    const v0, 0xd95a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->yjc:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/16 v2, 0x3ea

    .line 2
    invoke-virtual {p0, v2}, Lxcc;->setWindowLayoutType(I)V

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eg(Ljava/lang/String;)V
    .locals 9

    const v0, 0xd95d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->yjc:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->setTitleText(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eja()Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->yjc:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

    return-object v0
.end method

.method public fja()V
    .locals 9

    const v0, 0xd95e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->this$0:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->d(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->LLb()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->yjc:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->kga()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 3
    sget-boolean v2, LlEb;->MPe:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    .line 4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :try_start_1
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->this$0:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->c(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object v4

    invoke-virtual {v4}, LXmb;->mIb()[I

    move-result-object v4

    const/4 v5, 0x2

    .line 7
    new-array v5, v5, [I

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    invoke-virtual {v2}, LrKa;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 10
    aget v6, v4, v1

    .line 11
    aget v5, v5, v3

    aget v4, v4, v3

    add-int/2addr v5, v4

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v5, v2

    add-int/2addr v5, v3

    .line 12
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13
    iget v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Ahc:I

    if-ne v6, v2, :cond_4

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Bhc:I

    if-eq v5, v2, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    invoke-virtual {p0, v6, v5, v1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_1

    .line 15
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lxcc;->dismiss()V

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v6, v5}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    .line 17
    :cond_5
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v6, v5}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 18
    :goto_1
    iput v6, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Ahc:I

    .line 19
    iput v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Bhc:I

    goto/16 :goto_4

    .line 20
    :cond_6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->Jl()[I

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Cfc:[I

    .line 21
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->FW()F

    move-result v2

    .line 22
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->yjc:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->a(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;)Landroid/graphics/Rect;

    move-result-object v4

    .line 23
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->CUb:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    mul-float v6, v6, v2

    float-to-int v6, v6

    iget v7, v4, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    mul-float v7, v7, v2

    float-to-int v7, v7

    iget v8, v4, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    mul-float v8, v8, v2

    float-to-int v8, v8

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    mul-float v2, v2, v4

    float-to-int v2, v2

    invoke-virtual {v5, v6, v7, v8, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 24
    invoke-static {}, LSGb;->jn()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 25
    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {}, LLGb;->Fa()I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->CUb:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    if-le v2, v4, :cond_7

    invoke-static {}, LSGb;->Od()I

    move-result v2

    invoke-static {}, LLGb;->Fa()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->CUb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    goto :goto_2

    .line 26
    :cond_8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->CUb:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 27
    :goto_2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v4

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->CUb:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v5

    .line 28
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v5

    neg-int v5, v5

    add-int/2addr v5, v4

    iget v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Cjc:I

    sub-int/2addr v5, v4

    .line 29
    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Ajc:Z

    if-eqz v4, :cond_9

    .line 30
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Cfc:[I

    aget v4, v4, v3

    iget v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->zjc:I

    sub-int/2addr v4, v5

    neg-int v4, v4

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v5

    sub-int v5, v4, v5

    .line 31
    :cond_9
    iget-boolean v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Bjc:Z

    if-eqz v4, :cond_a

    .line 32
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    neg-int v4, v4

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->this$0:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->d(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->CUb:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v5, v4, v5

    .line 33
    :cond_a
    iget v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->pHa:I

    sub-int/2addr v5, v4

    .line 34
    iget v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->pHa:I

    if-lez v4, :cond_b

    .line 35
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->CUb:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v4

    .line 36
    :cond_b
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->Saa()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 37
    iget v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Cjc:I

    add-int/2addr v5, v4

    .line 38
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->xi()I

    move-result v4

    sub-int/2addr v5, v4

    .line 39
    :cond_c
    invoke-virtual {p0, v2, v5}, Lxcc;->Nb(II)V

    .line 40
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4, v2, v5}, LZqb;->xe(II)[I

    move-result-object v2

    .line 41
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 42
    aget v4, v2, v1

    aget v5, v2, v3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v7

    invoke-virtual {p0, v4, v5, v6, v7}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_3

    .line 43
    :cond_d
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->this$0:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->d(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v4

    const/16 v5, 0x33

    aget v6, v2, v1

    aget v7, v2, v3

    invoke-virtual {p0, v4, v5, v6, v7}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 44
    :goto_3
    aget v1, v2, v1

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Ahc:I

    .line 45
    aget v1, v2, v3

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Bhc:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    :catch_0
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 47
    :cond_e
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gja()V
    .locals 9

    const v0, 0xd95c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->fja()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xd95b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->yjc:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wj(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$a;->Cjc:I

    return-void
.end method

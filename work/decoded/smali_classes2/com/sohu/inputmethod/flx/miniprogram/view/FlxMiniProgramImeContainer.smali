.class public Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;
.super Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mgb:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;-><init>(Landroid/content/Context;)V

    const p1, 0xae7c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->init()V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xae7d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->init()V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xae7e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->init()V

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Sc(Z)V
    .locals 9

    const v0, 0xae89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6b15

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
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1}, LaZa;->fBb()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->pS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LUQa;->Ai()I

    move-result v1

    .line 3
    invoke-static {}, LUQa;->re()I

    move-result v2

    add-int/2addr v1, v2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->pS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->h(ZI)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Tc(Z)Z
    .locals 10

    const v0, 0xae82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x6b0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->pS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v2

    .line 2
    invoke-static {}, LUQa;->rf()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 3
    instance-of p1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    if-eqz p1, :cond_1

    .line 4
    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->MS()V

    .line 5
    :cond_1
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object p1

    invoke-virtual {p1}, LaZa;->YAb()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_2
    sget-object v3, Lq_a;->INSTANCE:Lq_a;

    invoke-virtual {v3}, Lq_a;->ozb()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    if-eqz v2, :cond_9

    if-eqz p1, :cond_8

    .line 9
    instance-of p1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    if-nez p1, :cond_6

    instance-of p1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    if-eqz p1, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    instance-of p1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;

    if-eqz p1, :cond_5

    .line 11
    sget p1, LIRa$a;->Tjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    goto :goto_1

    .line 12
    :cond_5
    instance-of p1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    if-eqz p1, :cond_7

    .line 13
    sget p1, LIRa$a;->Sjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    goto :goto_1

    .line 14
    :cond_6
    :goto_0
    sget p1, LIRa$a;->Rjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 15
    :cond_7
    :goto_1
    instance-of p1, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;

    if-eqz p1, :cond_8

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 17
    :cond_8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->pS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->back()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 19
    :cond_9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_a

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    .line 21
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onPause()V

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 23
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->recycle()V

    .line 24
    :cond_a
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result p1

    if-nez p1, :cond_b

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 26
    :cond_b
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-nez p1, :cond_c

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onResume()V

    .line 28
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(IILorg/json/JSONObject;)V
    .locals 10

    const v0, 0xae84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6b10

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    if-ne p2, v9, :cond_2

    .line 3
    instance-of v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    if-eqz v2, :cond_2

    .line 4
    new-instance v2, Lu_a;

    invoke-direct {v2, p0, v1, p1, p3}, Lu_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;ILorg/json/JSONObject;)V

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_2
    if-nez p2, :cond_3

    .line 5
    instance-of p2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;

    if-eqz p2, :cond_3

    .line 6
    new-instance p2, Lv_a;

    invoke-direct {p2, p0, v1, p1, p3}, Lv_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;ILorg/json/JSONObject;)V

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LKab;II)V
    .locals 9

    const v0, 0xae85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    .line 11
    instance-of v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    if-eqz v2, :cond_2

    .line 12
    check-cast v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->setData(LKab;II)V

    goto :goto_0

    .line 13
    :cond_2
    instance-of v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;

    if-eqz v2, :cond_3

    .line 14
    check-cast v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;

    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;->setData(LKab;II)V

    .line 15
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const v0, 0xae80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/Map;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    if-nez v2, :cond_2

    .line 3
    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    :cond_2
    const-string v2, "open_type"

    .line 4
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "from_type"

    .line 5
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "0"

    .line 6
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_3

    .line 7
    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    :cond_3
    const/4 v3, 0x5

    if-eq v2, v3, :cond_6

    packed-switch v2, :pswitch_data_0

    .line 8
    new-instance v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const-string v3, "2"

    const-string v5, "screen"

    .line 9
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4, p1}, LaZa;->h(Landroid/content/Context;Ljava/util/Map;)V

    const/4 v3, 0x0

    goto :goto_0

    .line 11
    :cond_4
    new-instance v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v4, "requestClass"

    .line 12
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 14
    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->setRequestClass(Ljava/lang/String;)V

    :cond_5
    const-string v4, "keyword"

    .line 15
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 17
    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;->setRequestKeyWord(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :pswitch_1
    new-instance v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :pswitch_2
    new-instance v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxAllMiniProgramsView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :pswitch_3
    new-instance v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramHomeView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_6
    new-instance v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5, v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7
    :goto_0
    if-eqz v3, :cond_9

    .line 22
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v4

    invoke-virtual {v4}, LaZa;->YAb()V

    .line 23
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->size()I

    move-result v4

    if-lez v4, :cond_8

    .line 24
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onPause()V

    .line 25
    :cond_8
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v4, v3}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v4

    sget-object v5, Lccb;->Cli:Lccb;

    sget-object v6, Ldcb;->lni:Ldcb;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v7, ""

    aput-object v7, v1, v9

    invoke-virtual {v4, v5, v6, v1}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v3, p1, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->a(Ljava/util/Map;I)V

    .line 28
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 29
    new-instance p1, Lt_a;

    invoke-direct {p1, p0, v3}, Lt_a;-><init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;)V

    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 30
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final init()V
    .locals 9

    const v0, 0xae7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    .line 2
    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    const-string v3, "open_type"

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->h(Ljava/util/Map;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic pS()Landroid/view/View;
    .locals 2

    const v0, 0xae8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->pS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public pS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;
    .locals 9

    const v0, 0xae88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    const/4 v5, 0x0

    const/16 v6, 0x6b14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public qS()I
    .locals 9

    const v0, 0xae87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    .line 3
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    invoke-static {}, LUQa;->Ai()I

    move-result v3

    sub-int/2addr v2, v3

    .line 4
    invoke-static {}, LUQa;->re()I

    move-result v3

    sub-int/2addr v2, v3

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->xS()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->xS()I

    move-result v2

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public rS()V
    .locals 9

    const v0, 0xae8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LaZa;->f(Landroid/view/inputmethod/InputConnection;)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->pS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->GS()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xae86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lq_a;->INSTANCE:Lq_a;

    invoke-virtual {v2}, Lq_a;->ozb()Z

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v2, :cond_2

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onPause()V

    const/4 v1, 0x1

    .line 6
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->recycle()V

    goto :goto_0

    .line 7
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_1
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->recycle()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tS()V
    .locals 9

    const v0, 0xae81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->rf()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v2

    invoke-virtual {v2}, LaZa;->YAb()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->pS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->onPause()V

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_5

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    .line 8
    instance-of v3, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxWebMiniProgramView;

    if-nez v3, :cond_4

    instance-of v2, v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    if-eqz v2, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    .line 11
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 12
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;->recycle()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;
    .locals 9

    const v0, 0xae83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    const/4 v5, 0x0

    const/16 v6, 0x6b0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    .line 3
    instance-of v2, v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->uS()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxProgramCandidateView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

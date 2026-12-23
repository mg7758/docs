.class public Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;
.super Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mgb:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;-><init>(Landroid/content/Context;)V

    const p1, 0xb5ab

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->init()V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xb5ac

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->init()V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xb5ad

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->init()V

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Sc(Z)V
    .locals 9

    const v0, 0xb5b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7127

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

    invoke-virtual {v1}, LaZa;->gBb()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->pS()Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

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
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->pS()Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->h(ZI)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const v0, 0xb5af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7120

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    if-nez v1, :cond_2

    .line 3
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    :cond_2
    const-string v1, "panel_type"

    .line 4
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const/4 v2, 0x0

    goto :goto_0

    .line 5
    :pswitch_0
    new-instance v2, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaNormalWebView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaNormalWebView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :pswitch_1
    new-instance v2, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 7
    :pswitch_2
    new-instance v2, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaSoulPanelView;-><init>(Landroid/content/Context;)V

    :goto_0
    if-eqz v2, :cond_3

    .line 8
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v3

    invoke-virtual {v3}, LaZa;->YAb()V

    .line 9
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v3, v2}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v2, p1, v1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->a(Ljava/util/Map;I)V

    .line 11
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(LKab;)V
    .locals 9

    const v0, 0xb5b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7121

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

    .line 3
    instance-of v2, v1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;->i(LKab;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final init()V
    .locals 9

    const v0, 0xb5ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x711f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic pS()Landroid/view/View;
    .locals 2

    const v0, 0xb5b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->pS()Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public pS()Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;
    .locals 9

    const v0, 0xb5b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

    const/4 v5, 0x0

    const/16 v6, 0x7126

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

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

    const v0, 0xb5b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7125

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

    .line 3
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    invoke-static {}, LUQa;->Ai()I

    move-result v3

    sub-int/2addr v2, v3

    .line 4
    invoke-static {}, LUQa;->re()I

    move-result v3

    sub-int/2addr v2, v3

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public rS()V
    .locals 0

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb5b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7124

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lufb;->INSTANCE:Lufb;

    invoke-virtual {v1}, Lufb;->ozb()Z

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v1, :cond_1

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

    .line 6
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->recycle()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-super {p0}, Lcom/sohu/inputmethod/flx/flxime/FlxImeCommonContainer;->recycle()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vS()Z
    .locals 9

    const v0, 0xb5b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7123

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->pS()Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

    move-result-object v2

    .line 2
    invoke-static {}, LUQa;->rf()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 3
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object v1

    invoke-virtual {v1}, LaZa;->YAb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 5
    :cond_1
    sget-object v3, Lufb;->INSTANCE:Lufb;

    invoke-virtual {v3}, Lufb;->ozb()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_2
    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->pS()Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->back()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-lez v2, :cond_4

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

    .line 11
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 12
    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;->recycle()V

    .line 13
    :cond_4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v2

    if-nez v2, :cond_5

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public wS()V
    .locals 9

    const v0, 0xb5b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7122

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelImeContainer;->mgb:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaPanelBaseView;

    .line 3
    instance-of v2, v1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    if-eqz v2, :cond_1

    .line 4
    check-cast v1, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/vpapanel/view/FlxVpaCorrectionPanelView;->aT()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

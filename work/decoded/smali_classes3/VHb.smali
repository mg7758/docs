.class public LVHb;
.super LbMb;
.source "SogouSource"

# interfaces
.implements LIN$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVHb$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Iwb:F

.field public MHe:F

.field public NHe:LVHb$a;

.field public final TAG:Ljava/lang/String;

.field public fRa:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LbMb;-><init>(Landroid/content/Context;)V

    const p1, 0xded3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "MoreCandsBarView"

    .line 2
    iput-object v0, p0, LVHb;->TAG:Ljava/lang/String;

    const/high16 v0, 0x4f000000

    .line 3
    iput v0, p0, LVHb;->Iwb:F

    const-string v0, "MoreCandsBarView"

    .line 4
    invoke-virtual {p0, v0}, LMEa;->es(Ljava/lang/String;)V

    .line 5
    invoke-static {}, LIN;->getInstance()LIN;

    move-result-object v0

    invoke-virtual {v0, p0}, LIN;->a(LIN$a;)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, LMEa;->Xi(Z)V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Vkb()V
    .locals 9

    const v0, 0xded4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9708

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 1
    new-array v1, v1, [I

    .line 2
    invoke-virtual {p0, v1}, LMEa;->getLocationInWindow([I)V

    const/4 v2, 0x1

    .line 3
    aget v1, v1, v2

    int-to-float v1, v1

    iput v1, p0, LVHb;->MHe:F

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LVHb$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVHb;->NHe:LVHb$a;

    return-void
.end method

.method public getMonitorInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xded7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x970b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {p0}, LgO;->ca(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public oib()V
    .locals 9

    const v0, 0xded6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x970a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LMEa;->oib()V

    .line 2
    iget v1, p0, LMEa;->mRight:I

    iget v2, p0, LMEa;->mLeft:I

    sub-int/2addr v1, v2

    iget v2, p0, LMEa;->mBottom:I

    iget v3, p0, LMEa;->mTop:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, v1, v2}, LMEa;->setMeasuredDimension(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xded5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LVHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9709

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
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 5
    :pswitch_0
    iget p1, p0, LVHb;->Iwb:F

    iget v3, p0, LVHb;->fRa:F

    cmpl-float p1, p1, v3

    if-nez p1, :cond_3

    cmpg-float p1, v2, v3

    if-gez p1, :cond_2

    const/16 p1, 0x1df

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    cmpl-float p1, v2, v3

    if-lez p1, :cond_3

    const/16 p1, 0x1de

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    :cond_3
    :goto_0
    const/high16 p1, 0x4f000000

    .line 8
    iput p1, p0, LVHb;->Iwb:F

    const/4 p1, 0x2

    .line 9
    new-array p1, p1, [I

    .line 10
    invoke-virtual {p0, p1}, LMEa;->getLocationInWindow([I)V

    .line 11
    iget-object v3, p0, LVHb;->NHe:LVHb$a;

    if-eqz v3, :cond_4

    .line 12
    iget v4, p0, LVHb;->fRa:F

    iget v5, p0, LVHb;->MHe:F

    invoke-interface {v3, p0, v2, v4, v5}, LVHb$a;->a(LMEa;FFF)Z

    move-result v9

    :cond_4
    if-eqz v9, :cond_5

    .line 13
    aget p1, p1, v1

    int-to-float p1, p1

    iput p1, p0, LVHb;->MHe:F

    .line 14
    :cond_5
    iget-object p1, p0, LMEa;->mParent:Landroid/view/View;

    instance-of v2, p1, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    if-eqz v2, :cond_8

    .line 15
    check-cast p1, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MoreCandsContainer;->Od(Z)V

    goto :goto_1

    .line 16
    :pswitch_1
    iget-object p1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_6

    .line 17
    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 18
    :cond_6
    sget-object p1, LRK$a;->ved:[I

    invoke-virtual {p0, p1}, LbMb;->o([I)V

    .line 19
    iget-object p1, p0, LVHb;->NHe:LVHb$a;

    if-eqz p1, :cond_8

    .line 20
    invoke-interface {p1, p0}, LVHb$a;->a(LMEa;)V

    goto :goto_1

    .line 21
    :pswitch_2
    iput v2, p0, LVHb;->fRa:F

    .line 22
    iput v2, p0, LVHb;->Iwb:F

    .line 23
    invoke-virtual {p0}, LVHb;->Vkb()V

    .line 24
    iget-object p1, p0, LbMb;->DHe:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_7

    .line 25
    sget-object v2, LRK$a;->ted:[I

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 26
    :cond_7
    sget-object p1, LRK$a;->ted:[I

    invoke-virtual {p0, p1}, LbMb;->o([I)V

    .line 27
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 28
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMEa;->mParent:Landroid/view/View;

    return-void
.end method

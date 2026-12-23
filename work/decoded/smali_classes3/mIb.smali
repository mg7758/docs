.class public LmIb;
.super LbMb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public UHe:F

.field public VHe:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LbMb;-><init>(Landroid/content/Context;)V

    const p1, 0xdffa

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LmIb;->UHe:F

    .line 3
    iput v0, p0, LmIb;->VHe:F

    const-string v0, "FanlingxiSearch"

    .line 4
    invoke-virtual {p0, v0}, LMEa;->es(Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Wkb()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LMEa;->rBe:[Ljava/lang/String;

    if-eqz v0, :cond_0

    array-length v1, v0

    iget v2, p0, LbMb;->GHe:I

    if-le v1, v2, :cond_0

    .line 2
    aget-object v0, v0, v2

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xdffb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LmIb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x981b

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    sget-object p1, LRK$a;->ved:[I

    invoke-virtual {p0, p1}, LbMb;->o([I)V

    .line 3
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, LmIb;->UHe:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LmIb;->VHe:F

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object v2

    invoke-virtual {v2}, LGxa;->isTalkbackOn()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {}, LGxa;->getInstance()LGxa;

    move-result-object p1

    invoke-virtual {p1}, LGxa;->showToastOfDisable()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, LmIb;->Wkb()Ljava/lang/String;

    move-result-object v2

    .line 9
    sget-object v3, LRK$a;->ved:[I

    invoke-virtual {p0, v3}, LbMb;->o([I)V

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1, v9}, LBEb;->De(II)I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v3, p1

    if-ltz p1, :cond_2

    .line 11
    iget-object p1, p0, LMEa;->mParent:Landroid/view/View;

    check-cast p1, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Ef(Ljava/lang/String;)V

    .line 12
    :cond_2
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_0

    .line 13
    :pswitch_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1, v9}, LBEb;->De(II)I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v2, p1

    if-ltz p1, :cond_3

    .line 14
    sget-object p1, LRK$a;->ted:[I

    invoke-virtual {p0, p1}, LbMb;->o([I)V

    .line 15
    :cond_3
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

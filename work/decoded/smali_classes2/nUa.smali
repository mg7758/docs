.class public LnUa;
.super LYVa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mof:Landroid/hardware/Camera;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LYVa;-><init>(Landroid/content/Context;)V

    const-string p1, "CameraView"

    .line 2
    iput-object p1, p0, LYVa;->owf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic getView()Landroid/view/View;
    .locals 2

    const v0, 0xa8d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LnUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;
    .locals 9

    const v0, 0xa8d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    const/4 v5, 0x0

    const/16 v6, 0x65dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LYVa;->mView:Landroid/view/View;

    .line 4
    :cond_1
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    check-cast v1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa8d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LnUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65db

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
    invoke-super {p0, p1, p2}, LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x7d4166a4

    if-eq v3, v4, :cond_5

    const v4, -0x1a0720e2

    if-eq v3, v4, :cond_4

    const v4, 0x5723a262

    if-eq v3, v4, :cond_3

    const v4, 0x6f57560a

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "sogou:startRecord"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_3
    const-string v1, "sogou:takePhoto"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "sogou:cameraSelection"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-string v1, "sogou:stopRecord"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x3

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :pswitch_0
    invoke-virtual {p0}, LnUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;->stopRecord()V

    goto/16 :goto_3

    .line 6
    :pswitch_1
    invoke-virtual {p0}, LnUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;->startRecord()V

    goto/16 :goto_3

    .line 7
    :pswitch_2
    invoke-virtual {p0}, LnUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;->GH()V

    goto/16 :goto_3

    :pswitch_3
    const-string p1, "front"

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 9
    invoke-static {}, LQSa;->getInstance()LQSa;

    move-result-object p1

    invoke-virtual {p1, v9}, LQSa;->Bt(I)V

    goto :goto_2

    :cond_7
    const-string p1, "back"

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 11
    invoke-static {}, LQSa;->getInstance()LQSa;

    move-result-object p1

    invoke-virtual {p1, v10}, LQSa;->Bt(I)V

    .line 12
    :cond_8
    :goto_2
    invoke-static {}, LQSa;->getInstance()LQSa;

    move-result-object p1

    invoke-virtual {p0}, LnUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, LQSa;->setViewHeight(I)V

    .line 13
    invoke-static {}, LQSa;->getInstance()LQSa;

    move-result-object p1

    invoke-virtual {p0}, LnUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, p2}, LQSa;->setViewWidth(I)V

    .line 14
    iget-object p1, p0, LEVa;->mContext:Landroid/content/Context;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_9

    .line 15
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    .line 16
    invoke-static {}, LQSa;->getInstance()LQSa;

    move-result-object p2

    invoke-virtual {p2, p1}, LQSa;->setRotation(I)V

    .line 17
    :cond_9
    iget-object p1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LQSa;->_g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 18
    invoke-static {}, LQSa;->getInstance()LQSa;

    move-result-object p1

    invoke-virtual {p1}, LQSa;->rzb()Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, LnUa;->mof:Landroid/hardware/Camera;

    .line 19
    :cond_a
    invoke-virtual {p0}, LnUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    move-result-object p1

    iget-object p2, p0, LnUa;->mof:Landroid/hardware/Camera;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;->setCamera(Landroid/hardware/Camera;)V

    .line 20
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xa8d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LnUa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LYVa;->recycle()V

    .line 2
    invoke-virtual {p0}, LnUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;->EH()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, LnUa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/CameraView;->stopRecord()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

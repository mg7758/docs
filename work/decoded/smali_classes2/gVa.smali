.class public LgVa;
.super LYVa;
.source "SogouSource"

# interfaces
.implements LvTa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Axf:Z

.field public Bxf:Z

.field public Cxf:Z

.field public Dxf:I

.field public Jwf:LdWa;

.field public Khc:I

.field public Lhc:I

.field public NCc:I

.field public PDb:Landroid/view/TextureView;

.field public Vwf:Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

.field public Wwf:Landroid/widget/TextView;

.field public Xwf:Landroid/widget/TextView;

.field public YHc:Ljava/lang/String;

.field public Ywf:Landroid/widget/ImageView;

.field public Zwf:Landroid/widget/ImageView;

.field public _wf:Landroid/widget/ProgressBar;

.field public aic:I

.field public autoStart:Z

.field public axf:Landroid/widget/RelativeLayout;

.field public bpf:Z

.field public bxf:Landroid/widget/RelativeLayout;

.field public cxf:Landroid/widget/RelativeLayout;

.field public dpf:Ljava/lang/String;

.field public dxf:Landroid/widget/RelativeLayout;

.field public exf:Landroid/widget/RelativeLayout;

.field public fxf:Landroid/widget/RelativeLayout;

.field public gxf:Ljava/lang/String;

.field public hfb:Landroid/media/MediaPlayer;

.field public hxf:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public ixf:Z

.field public jxf:Ljava/lang/String;

.field public kxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

.field public lxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

.field public mHandler:Landroid/os/Handler;

.field public mParentView:Landroid/widget/RelativeLayout;

.field public mTextView:Landroid/widget/TextView;

.field public mxf:Z

.field public nC:Landroid/widget/RelativeLayout;

.field public nic:I

.field public nxf:Landroid/view/animation/AlphaAnimation;

.field public oxf:Landroid/view/animation/AlphaAnimation;

.field public pcb:Landroid/view/Surface;

.field public pxf:Landroid/view/animation/AlphaAnimation;

.field public qxf:Landroid/view/animation/AlphaAnimation;

.field public rxf:Landroid/view/animation/AlphaAnimation;

.field public sxf:Landroid/view/animation/AnimationSet;

.field public txf:Landroid/view/animation/AnimationSet;

.field public uqa:Landroid/widget/SeekBar;

.field public uxf:Landroid/view/animation/AnimationSet;

.field public vxf:Landroid/view/animation/AnimationSet;

.field public wxf:Ljava/lang/String;

.field public xxf:Ljava/lang/String;

.field public yxf:Z

.field public zxf:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LYVa;-><init>(Landroid/content/Context;)V

    const p1, 0xa90a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LgVa;->ixf:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, LgVa;->aic:I

    .line 5
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, LgVa;->mHandler:Landroid/os/Handler;

    .line 6
    new-instance v1, LdWa;

    invoke-direct {v1}, LdWa;-><init>()V

    iput-object v1, p0, LgVa;->Jwf:LdWa;

    .line 7
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v2, "share"

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LgVa;->kxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    .line 8
    new-instance v1, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v2, "jump"

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LgVa;->lxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    .line 9
    iput-boolean v0, p0, LgVa;->autoStart:Z

    .line 10
    iput-boolean v0, p0, LgVa;->mxf:Z

    .line 11
    iput-boolean v0, p0, LgVa;->yxf:Z

    .line 12
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, LgVa;->zxf:Landroid/os/Handler;

    .line 13
    iput-boolean v0, p0, LgVa;->Axf:Z

    .line 14
    iput-boolean v0, p0, LgVa;->Bxf:Z

    .line 15
    iput-boolean v0, p0, LgVa;->Cxf:Z

    const/16 v0, 0xbb8

    .line 16
    iput v0, p0, LgVa;->Lhc:I

    const/16 v0, 0xc8

    .line 17
    iput v0, p0, LgVa;->Khc:I

    const/16 v0, 0x1f4

    .line 18
    iput v0, p0, LgVa;->Dxf:I

    const-string v0, "MovieView"

    .line 19
    iput-object v0, p0, LYVa;->owf:Ljava/lang/String;

    .line 20
    iget-object v0, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v0

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->oni:Ldcb;

    invoke-virtual {v0, v1, v2}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LgVa;->nic:I

    .line 21
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LgVa;I)I
    .locals 0

    .line 5
    iput p1, p0, LgVa;->NCc:I

    return p1
.end method

.method public static synthetic a(LgVa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LgVa;->YHc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(LgVa;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, LgVa;->YHc:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(LgVa;II)V
    .locals 1

    const v0, 0xa91a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, LgVa;->Ta(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LgVa;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, LgVa;->Cxf:Z

    return p1
.end method

.method public static synthetic b(LgVa;)I
    .locals 0

    .line 1
    iget p0, p0, LgVa;->nic:I

    return p0
.end method

.method public static synthetic b(LgVa;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, LgVa;->wxf:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(LgVa;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, LgVa;->xxf:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(LgVa;)V
    .locals 1

    const v0, 0xa91b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LgVa;->qAb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LgVa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LgVa;->autoStart:Z

    return p0
.end method

.method public static synthetic e(LgVa;)Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, LgVa;->Vwf:Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    return-object p0
.end method

.method public static synthetic f(LgVa;)I
    .locals 0

    .line 1
    iget p0, p0, LgVa;->NCc:I

    return p0
.end method

.method public static synthetic g(LgVa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LgVa;->wxf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(LgVa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LgVa;->xxf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(LgVa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LgVa;->dpf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(LgVa;)I
    .locals 0

    .line 1
    iget p0, p0, LgVa;->Lhc:I

    return p0
.end method


# virtual methods
.method public Ml(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LgVa;->Cxf:Z

    return-void
.end method

.method public final Ta(II)V
    .locals 9

    const v0, 0xa90e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x660b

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
    iget-object v1, p0, LgVa;->nC:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, -0x1

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    const p2, 0x3f99999a    # 1.2f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    .line 3
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p2

    .line 4
    iget-object v1, p0, LgVa;->nC:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float p1, p1, v1

    float-to-int p1, p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    const/4 p2, -0x1

    .line 5
    :cond_3
    :goto_0
    iget-object v1, p0, LgVa;->nC:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    if-ne v2, p2, :cond_4

    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-eq v2, p1, :cond_5

    .line 7
    :cond_4
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 8
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    iget-object p1, p0, LgVa;->nC:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LYVa;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    const v0, 0xa90f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LYVa;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x660c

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

    .line 6
    :cond_0
    invoke-super {p0, p2, p3}, LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 8
    :cond_1
    invoke-virtual {p1}, LYVa;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    const/4 v2, -0x1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x8

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "sogou:operationTopListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v1, 0x4

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "sogou:movieImagePauseListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 v1, 0x10

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "sogou:operationJumpListener"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "sogou:movieTextAccListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "sogou:movieTextListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "sogou:operationListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "sogou:movieInteractive"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 v1, 0x12

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "sogou:movie_container_view"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 v1, 0x11

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "sogou:operationPlayingListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "sogou:movieSeekbarListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 v1, 0xb

    goto :goto_1

    :sswitch_a
    const-string v1, "sogou:movieProgressbarListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 v1, 0xe

    goto :goto_1

    :sswitch_b
    const-string v1, "sogou:seekbarBeforePlayingListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 v1, 0xa

    goto :goto_1

    :sswitch_c
    const-string v1, "sogou:operationBeforePlayingListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v1, 0x2

    goto :goto_1

    :sswitch_d
    const-string v1, "sogou:muteImageListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v1, 0x5

    goto :goto_1

    :sswitch_e
    const-string v1, "sogou:loadingImageListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v1, 0x6

    goto :goto_1

    :sswitch_f
    const-string v1, "sogou:movieImagePlayListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 v1, 0xf

    goto :goto_1

    :sswitch_10
    const-string v1, "sogou:movieAccLayoutListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 v1, 0x9

    goto :goto_1

    :sswitch_11
    const-string v1, "sogou:movieTextAccTimeListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 v1, 0x8

    goto :goto_1

    :sswitch_12
    const-string v1, "sogou:textBeforePlayingListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v1, 0x7

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :pswitch_0
    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LgVa;->mParentView:Landroid/widget/RelativeLayout;

    const-string p1, ""

    .line 13
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LgVa;->Lhc:I

    .line 15
    :cond_4
    iget-object p1, p0, LgVa;->axf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_5

    iget-object p1, p0, LgVa;->bxf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_5

    iget-object p1, p0, LgVa;->mParentView:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_5

    .line 16
    new-instance p2, LLUa;

    invoke-direct {p2, p0}, LLUa;-><init>(LgVa;)V

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_2

    .line 17
    :pswitch_1
    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LgVa;->nC:Landroid/widget/RelativeLayout;

    goto/16 :goto_2

    .line 18
    :pswitch_2
    iput-object p3, p0, LgVa;->hxf:Ljava/lang/String;

    goto/16 :goto_2

    .line 19
    :pswitch_3
    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LgVa;->Ywf:Landroid/widget/ImageView;

    .line 20
    iput-object p3, p0, LgVa;->gxf:Ljava/lang/String;

    goto/16 :goto_2

    .line 21
    :pswitch_4
    check-cast p1, Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    iput-object p1, p0, LgVa;->Vwf:Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;

    .line 22
    iget-boolean p2, p0, LgVa;->autoStart:Z

    if-nez p2, :cond_5

    .line 23
    iget-object p2, p0, LgVa;->Jwf:LdWa;

    iget-object p3, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p2, p3, p1}, LdWa;->a(Landroid/media/MediaPlayer;Lcom/sohu/inputmethod/flx/dynamic/view/custom/RoundProgressBar;)V

    goto/16 :goto_2

    .line 24
    :pswitch_5
    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LgVa;->Wwf:Landroid/widget/TextView;

    goto/16 :goto_2

    .line 25
    :pswitch_6
    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LgVa;->mTextView:Landroid/widget/TextView;

    goto/16 :goto_2

    .line 26
    :pswitch_7
    move-object v3, p1

    check-cast v3, Landroid/widget/SeekBar;

    iput-object v3, p0, LgVa;->uqa:Landroid/widget/SeekBar;

    .line 27
    iget-object p1, p0, LgVa;->uqa:Landroid/widget/SeekBar;

    new-instance p2, LJUa;

    invoke-direct {p2, p0}, LJUa;-><init>(LgVa;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 28
    iget-object p1, p0, LgVa;->Jwf:LdWa;

    invoke-virtual {p1, v9}, LdWa;->Pl(Z)V

    .line 29
    iget-object v1, p0, LgVa;->Jwf:LdWa;

    iget-object v2, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    iget-object v4, p0, LgVa;->mTextView:Landroid/widget/TextView;

    iget-object v5, p0, LgVa;->Wwf:Landroid/widget/TextView;

    iget-object v6, p0, LgVa;->_wf:Landroid/widget/ProgressBar;

    iget-object v7, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual/range {v1 .. v7}, LdWa;->a(Landroid/media/MediaPlayer;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/content/Context;)V

    goto :goto_2

    .line 30
    :pswitch_8
    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, LgVa;->uqa:Landroid/widget/SeekBar;

    .line 31
    iget-object p1, p0, LgVa;->uqa:Landroid/widget/SeekBar;

    new-instance p2, LfVa;

    invoke-direct {p2, p0}, LfVa;-><init>(LgVa;)V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_2

    .line 32
    :pswitch_9
    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LgVa;->dxf:Landroid/widget/RelativeLayout;

    goto :goto_2

    .line 33
    :pswitch_a
    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LgVa;->Xwf:Landroid/widget/TextView;

    goto :goto_2

    .line 34
    :pswitch_b
    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LgVa;->mTextView:Landroid/widget/TextView;

    goto :goto_2

    .line 35
    :pswitch_c
    move-object p2, p1

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, LgVa;->_wf:Landroid/widget/ProgressBar;

    .line 36
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 37
    :pswitch_d
    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LgVa;->Zwf:Landroid/widget/ImageView;

    goto :goto_2

    .line 38
    :pswitch_e
    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LgVa;->bxf:Landroid/widget/RelativeLayout;

    goto :goto_2

    .line 39
    :pswitch_f
    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LgVa;->cxf:Landroid/widget/RelativeLayout;

    goto :goto_2

    .line 40
    :pswitch_10
    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LgVa;->fxf:Landroid/widget/RelativeLayout;

    goto :goto_2

    .line 41
    :pswitch_11
    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LgVa;->exf:Landroid/widget/RelativeLayout;

    goto :goto_2

    .line 42
    :pswitch_12
    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, LgVa;->axf:Landroid/widget/RelativeLayout;

    .line 43
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :sswitch_data_0
    .sparse-switch
        -0x7bcd7333 -> :sswitch_12
        -0x541789d2 -> :sswitch_11
        -0x43a62388 -> :sswitch_10
        -0x40733f64 -> :sswitch_f
        -0x3f1af584 -> :sswitch_e
        -0x39e384f3 -> :sswitch_d
        -0x17ee45bb -> :sswitch_c
        -0x10b9fc2f -> :sswitch_b
        -0xa83dd0d -> :sswitch_a
        0x13f9e48 -> :sswitch_9
        0xb654944 -> :sswitch_8
        0x1326cbbb -> :sswitch_7
        0x2c2d693b -> :sswitch_6
        0x45fc0cb2 -> :sswitch_5
        0x4a50a1c8 -> :sswitch_4
        0x5b28aac1 -> :sswitch_3
        0x66202800 -> :sswitch_2
        0x69d78ab6 -> :sswitch_1
        0x741b946b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(ZZ)V
    .locals 10

    const v0, 0xa918

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6615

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
    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    new-instance v1, Landroid/view/Surface;

    iget-object v2, p0, LgVa;->PDb:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 4
    iget-object p1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    new-instance v1, LUUa;

    invoke-direct {v1, p0}, LUUa;-><init>(LgVa;)V

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 5
    iget-object p1, p0, LgVa;->uqa:Landroid/widget/SeekBar;

    iget-object v1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 6
    iget-object p1, p0, LgVa;->mTextView:Landroid/widget/TextView;

    iget-object v1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->transferTime(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, LgVa;->Jwf:LdWa;

    iget-object v3, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    iget-object v4, p0, LgVa;->uqa:Landroid/widget/SeekBar;

    iget-object v5, p0, LgVa;->mTextView:Landroid/widget/TextView;

    iget-object v6, p0, LgVa;->Wwf:Landroid/widget/TextView;

    iget-object v7, p0, LgVa;->_wf:Landroid/widget/ProgressBar;

    iget-object v8, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual/range {v2 .. v8}, LdWa;->a(Landroid/media/MediaPlayer;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/content/Context;)V

    if-nez p2, :cond_3

    .line 8
    iget-object p1, p0, LgVa;->cxf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    :cond_1
    iget-object p1, p0, LgVa;->axf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    iget-object p1, p0, LgVa;->bxf:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, LgVa;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    iget-object p1, p0, LgVa;->axf:Landroid/widget/RelativeLayout;

    iget-object p2, p0, LgVa;->txf:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 14
    iget-object p1, p0, LgVa;->bxf:Landroid/widget/RelativeLayout;

    iget-object p2, p0, LgVa;->sxf:Landroid/view/animation/AnimationSet;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    iget-object p1, p0, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 16
    iget-object p1, p0, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17
    :cond_2
    iget-object p1, p0, LgVa;->gxf:Ljava/lang/String;

    new-instance p2, LVUa;

    invoke-direct {p2, p0}, LVUa;-><init>(LgVa;)V

    invoke-virtual {p0, p1, p2}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object p1, p0, LgVa;->hxf:Ljava/lang/String;

    new-instance p2, LWUa;

    invoke-direct {p2, p0}, LWUa;-><init>(LgVa;)V

    invoke-virtual {p0, p1, p2}, LYVa;->a(Ljava/lang/String;LLSa;)V

    .line 19
    iget-object p1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 20
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getView()Landroid/view/TextureView;
    .locals 9

    const v0, 0xa913

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/TextureView;

    const/4 v5, 0x0

    const/16 v6, 0x6610

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/TextureView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v2, p0, LgVa;->PDb:Landroid/view/TextureView;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Landroid/view/TextureView;

    iget-object v3, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LgVa;->PDb:Landroid/view/TextureView;

    .line 4
    :cond_1
    iget-object v2, p0, LgVa;->PDb:Landroid/view/TextureView;

    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 5
    iget-object v1, p0, LgVa;->PDb:Landroid/view/TextureView;

    iput-object v1, p0, LYVa;->mView:Landroid/view/View;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 2

    const v0, 0xa919

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LgVa;->getView()Landroid/view/TextureView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public gv(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    const v0, 0xa910

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x660d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, LYVa;->gv(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "sogou:movieIsMuted"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_1
    const-string v3, "sogou:movieIsPrepared"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_2
    const-string v3, "sogou:movieCurrentPosition"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_3
    const-string v3, "sogou:movieDuration"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_4
    const-string v3, "sogou:isWifi"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x7

    goto :goto_1

    :sswitch_5
    const-string v3, "sogou:hasNetwork"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    goto :goto_1

    :sswitch_6
    const-string v3, "sogou:alertAlready"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_7
    const-string v3, "sogou:movieIsPlaying"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :pswitch_0
    iget-object p1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LPSa;->isWifi(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :pswitch_1
    iget-object p1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LPSa;->Zg(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_3
    iget-object p1, p0, LEVa;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "\u7f51\u7edc\u51fa\u95ee\u9898\u4e86\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 10
    :pswitch_2
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    iget v2, p0, LYVa;->mPosition:I

    invoke-virtual {p1, v2, p0}, LdTa;->a(ILgVa;)V

    .line 11
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object p1

    iget v2, p0, LYVa;->mPosition:I

    invoke-virtual {p1, v2}, LdTa;->Gt(I)LeTa;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iput-boolean v1, p0, LgVa;->Cxf:Z

    .line 13
    :cond_4
    iget-boolean p1, p0, LgVa;->Cxf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :pswitch_3
    iget-boolean p1, p0, LgVa;->bpf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 15
    :pswitch_4
    iget-boolean p1, p0, LgVa;->ixf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 16
    :pswitch_5
    iget-object p1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 17
    :pswitch_6
    iget-object p1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 18
    :pswitch_7
    iget-object p1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75528bc3 -> :sswitch_7
        -0x5b73747b -> :sswitch_6
        -0x43441f63 -> :sswitch_5
        -0x391315b8 -> :sswitch_4
        -0x1d9d8625 -> :sswitch_3
        -0xd00865 -> :sswitch_2
        0xeb7720e -> :sswitch_1
        0x5cf74d3a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isAvailable()Z
    .locals 9

    const v0, 0xa914

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6611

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
    iget-object v2, p0, LgVa;->PDb:Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->isAvailable()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LgVa;->Bxf:Z

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public lAb()V
    .locals 9

    const v0, 0xa90c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6609

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LgVa;->_wf:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    :cond_1
    iget-boolean v1, p0, LgVa;->mxf:Z

    if-nez v1, :cond_2

    .line 4
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    iget v2, p0, LYVa;->mPosition:I

    invoke-virtual {v1, v2}, LdTa;->Lt(I)V

    .line 5
    iget-object v1, p0, LgVa;->zxf:Landroid/os/Handler;

    new-instance v2, L_Ua;

    invoke-direct {v2, p0}, L_Ua;-><init>(LgVa;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, LgVa;->mxf:Z

    .line 7
    invoke-virtual {p0}, LgVa;->oAb()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mAb()V
    .locals 9

    const v0, 0xa912

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x660f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LgVa;->lxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v2, "target"

    const-string v3, "browser"

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, LgVa;->lxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    invoke-static {p0, v1}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->handleAction(LYVa;Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nAb()V
    .locals 9

    const v0, 0xa916

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6613

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    iget v2, p0, LgVa;->nic:I

    invoke-virtual {v1, v2}, LDSa;->wt(I)L_bb;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v1, v2}, L_bb;->nu(I)V

    .line 3
    iget-object v2, p0, LgVa;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, L_bb;->mv(Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    const/16 v3, 0x20

    invoke-static {v2, v1, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 5
    :cond_1
    iget-object v1, p0, LgVa;->Jwf:LdWa;

    iget-object v2, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v2}, LdWa;->a(Landroid/media/MediaPlayer;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oAb()V
    .locals 9

    const v0, 0xa917

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6614

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, LHcb;->INSTANCE:LHcb;

    new-instance v2, LTUa;

    invoke-direct {v2, p0}, LTUa;-><init>(LgVa;)V

    invoke-virtual {v1, v2}, LHcb;->v(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const v13, 0xa90b

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x2

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v7, v0, v10

    const/4 v14, 0x1

    aput-object v8, v0, v14

    sget-object v2, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v14

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6608

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-super/range {p0 .. p2}, LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_1
    const/4 v0, -0x1

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "sogou:shareTitle"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0xf

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "sogou:movieTitle"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0xb

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "sogou:movieStart"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "sogou:moviePause"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v9, 0x1

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "sogou:shareContent"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0x10

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "sogou:accTimeHideTime"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0x12

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "sogou:movieNotMute"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0xa

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "sogou:movieFloatWindow"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v9, 0x5

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "sogou:movieErrorListener"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0x13

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "sogou:movieStop"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "sogou:moviePath"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v9, 0x3

    goto :goto_1

    :sswitch_b
    const-string v1, "sogou:movieMute"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0x9

    goto :goto_1

    :sswitch_c
    const-string v1, "sogou:movieAutoStart"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v9, 0x7

    goto :goto_1

    :sswitch_d
    const-string v1, "sogou:shareImageUrl"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0xe

    goto :goto_1

    :sswitch_e
    const-string v1, "sogou:interactiveReactionTime"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0x11

    goto :goto_1

    :sswitch_f
    const-string v1, "sogou:movieSetMuteState"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0x8

    goto :goto_1

    :sswitch_10
    const-string v1, "sogou:movieTotalTime"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0xc

    goto :goto_1

    :sswitch_11
    const-string v1, "sogou:shareUrl"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v9, 0xd

    goto :goto_1

    :sswitch_12
    const-string v1, "sogou:movieFullscreen"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v9, 0x6

    goto :goto_1

    :sswitch_13
    const-string v1, "sogou:notPlayJustJump"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v9, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v9, -0x1

    :goto_1
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    packed-switch v9, :pswitch_data_0

    .line 4
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 5
    :pswitch_0
    iput-boolean v14, v12, LgVa;->Axf:Z

    goto/16 :goto_3

    :pswitch_1
    const-string v0, ""

    .line 6
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v12, LgVa;->Dxf:I

    .line 8
    :cond_3
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, v12, LgVa;->rxf:Landroid/view/animation/AlphaAnimation;

    .line 9
    iget-object v0, v12, LgVa;->rxf:Landroid/view/animation/AlphaAnimation;

    iget v1, v12, LgVa;->Dxf:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    goto/16 :goto_3

    :pswitch_2
    const-string v0, ""

    .line 10
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 11
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v12, LgVa;->Khc:I

    .line 12
    :cond_4
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, v12, LgVa;->nxf:Landroid/view/animation/AlphaAnimation;

    .line 13
    iget-object v0, v12, LgVa;->nxf:Landroid/view/animation/AlphaAnimation;

    iget v3, v12, LgVa;->Khc:I

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 14
    iget-object v0, v12, LgVa;->nxf:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v14}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 15
    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v14}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, v12, LgVa;->sxf:Landroid/view/animation/AnimationSet;

    .line 16
    iget-object v0, v12, LgVa;->sxf:Landroid/view/animation/AnimationSet;

    iget-object v3, v12, LgVa;->nxf:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 17
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, v12, LgVa;->oxf:Landroid/view/animation/AlphaAnimation;

    .line 18
    iget-object v0, v12, LgVa;->oxf:Landroid/view/animation/AlphaAnimation;

    iget v3, v12, LgVa;->Khc:I

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 19
    iget-object v0, v12, LgVa;->oxf:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v14}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 20
    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v14}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, v12, LgVa;->uxf:Landroid/view/animation/AnimationSet;

    .line 21
    iget-object v0, v12, LgVa;->uxf:Landroid/view/animation/AnimationSet;

    iget-object v3, v12, LgVa;->oxf:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 22
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, v12, LgVa;->pxf:Landroid/view/animation/AlphaAnimation;

    .line 23
    iget-object v0, v12, LgVa;->pxf:Landroid/view/animation/AlphaAnimation;

    iget v3, v12, LgVa;->Khc:I

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 24
    iget-object v0, v12, LgVa;->pxf:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v14}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 25
    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v14}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, v12, LgVa;->txf:Landroid/view/animation/AnimationSet;

    .line 26
    iget-object v0, v12, LgVa;->txf:Landroid/view/animation/AnimationSet;

    iget-object v3, v12, LgVa;->pxf:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 27
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, v12, LgVa;->qxf:Landroid/view/animation/AlphaAnimation;

    .line 28
    iget-object v0, v12, LgVa;->qxf:Landroid/view/animation/AlphaAnimation;

    iget v1, v12, LgVa;->Khc:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 29
    iget-object v0, v12, LgVa;->qxf:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v14}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 30
    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v14}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, v12, LgVa;->vxf:Landroid/view/animation/AnimationSet;

    .line 31
    iget-object v0, v12, LgVa;->vxf:Landroid/view/animation/AnimationSet;

    iget-object v1, v12, LgVa;->qxf:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_3

    .line 32
    :pswitch_3
    iget-object v0, v12, LgVa;->kxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v1, "content"

    invoke-virtual {v0, v1, v8}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 33
    :pswitch_4
    iget-object v0, v12, LgVa;->kxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v1, "title"

    invoke-virtual {v0, v1, v8}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 34
    :pswitch_5
    iget-object v0, v12, LgVa;->kxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v1, "image_url"

    invoke-virtual {v0, v1, v8}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 35
    :pswitch_6
    iget-object v0, v12, LgVa;->kxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v1, "url"

    invoke-virtual {v0, v1, v8}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    iget-object v0, v12, LgVa;->lxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    const-string v1, "url"

    invoke-virtual {v0, v1, v8}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->putParam(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 37
    :pswitch_7
    iput-object v8, v12, LgVa;->dpf:Ljava/lang/String;

    .line 38
    iget-object v0, v12, LgVa;->Jwf:LdWa;

    iget-object v1, v12, LgVa;->dpf:Ljava/lang/String;

    invoke-virtual {v0, v1}, LdWa;->nv(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 39
    :pswitch_8
    iput-object v8, v12, LgVa;->jxf:Ljava/lang/String;

    goto/16 :goto_3

    .line 40
    :pswitch_9
    iget-object v0, v12, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 41
    iput-boolean v10, v12, LgVa;->bpf:Z

    .line 42
    iget-object v0, v12, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    iget v1, v12, LgVa;->nic:I

    invoke-virtual {v0, v1}, LDSa;->wt(I)L_bb;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 43
    iget-object v1, v12, LgVa;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, L_bb;->mv(Ljava/lang/String;)V

    .line 44
    iget-object v1, v12, LEVa;->mContext:Landroid/content/Context;

    const/16 v2, 0x22

    invoke-static {v1, v0, v2}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_3

    .line 45
    :pswitch_a
    iget-object v0, v12, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 46
    iput-boolean v14, v12, LgVa;->bpf:Z

    .line 47
    iget-object v0, v12, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    iget v1, v12, LgVa;->nic:I

    invoke-virtual {v0, v1}, LDSa;->wt(I)L_bb;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 48
    iget-object v1, v12, LgVa;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, L_bb;->mv(Ljava/lang/String;)V

    .line 49
    iget-object v1, v12, LEVa;->mContext:Landroid/content/Context;

    const/16 v2, 0x21

    invoke-static {v1, v0, v2}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    goto/16 :goto_3

    :pswitch_b
    const-string v0, "mute"

    .line 50
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 51
    iput-boolean v14, v12, LgVa;->bpf:Z

    goto/16 :goto_3

    :cond_5
    const-string v0, "notMute"

    .line 52
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 53
    iput-boolean v10, v12, LgVa;->bpf:Z

    goto/16 :goto_3

    .line 54
    :pswitch_c
    iput-boolean v14, v12, LgVa;->autoStart:Z

    goto/16 :goto_3

    .line 55
    :pswitch_d
    iget-boolean v0, v12, LgVa;->ixf:Z

    if-eqz v0, :cond_8

    iget-object v0, v12, LgVa;->PDb:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 56
    iget-object v0, v12, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v0

    iget v1, v12, LgVa;->nic:I

    invoke-virtual {v0, v1}, LDSa;->wt(I)L_bb;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 57
    iget-object v1, v12, LgVa;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, L_bb;->mv(Ljava/lang/String;)V

    .line 58
    iget-object v1, v12, LEVa;->mContext:Landroid/content/Context;

    const/16 v2, 0x23

    invoke-static {v1, v0, v2}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 59
    :cond_6
    iget-object v0, v12, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 60
    iget-object v0, v12, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    .line 61
    :goto_2
    new-instance v15, LuTa;

    iget-object v1, v12, LEVa;->mContext:Landroid/content/Context;

    iget v2, v12, LgVa;->aic:I

    iget-object v5, v12, LgVa;->id:Ljava/lang/String;

    iget-object v0, v12, LgVa;->PDb:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getRootView()Landroid/view/View;

    move-result-object v6

    iget-object v7, v12, LgVa;->jxf:Ljava/lang/String;

    iget-object v8, v12, LgVa;->dpf:Ljava/lang/String;

    const/4 v9, 0x0

    iget v10, v12, LgVa;->nic:I

    iget v11, v12, LYVa;->mPosition:I

    move-object v0, v15

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v11}, LuTa;-><init>(Landroid/content/Context;IZLvTa;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 62
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v0

    iget v1, v12, LYVa;->mPosition:I

    invoke-virtual {v0, v1}, LdTa;->It(I)V

    .line 63
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v0

    invoke-virtual {v0, v15}, LdTa;->d(Landroid/widget/PopupWindow;)V

    .line 64
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v0

    sget v1, LdTa;->Wof:I

    invoke-virtual {v0, v1}, LdTa;->Nt(I)V

    goto/16 :goto_3

    .line 65
    :cond_8
    iget-object v0, v12, LEVa;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "\u89c6\u9891\u6b63\u5728\u52a0\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    .line 66
    :pswitch_e
    iget-boolean v1, v12, LgVa;->ixf:Z

    if-eqz v1, :cond_a

    iget-object v1, v12, LgVa;->PDb:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 67
    invoke-static {}, LaTa;->getInstance()LaTa;

    move-result-object v2

    iget-object v3, v12, LEVa;->mContext:Landroid/content/Context;

    iget-object v4, v12, LgVa;->id:Ljava/lang/String;

    iget-boolean v5, v12, LgVa;->bpf:Z

    iget-object v1, v12, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v6

    iget-object v1, v12, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, LaTa;->a(Landroid/content/Context;Ljava/lang/String;ZIZ)V

    .line 68
    iget-object v1, v12, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 69
    iget-object v1, v12, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 70
    iget-object v1, v12, LgVa;->gxf:Ljava/lang/String;

    new-instance v2, LZUa;

    invoke-direct {v2, v12}, LZUa;-><init>(LgVa;)V

    invoke-virtual {v12, v1, v2}, LYVa;->a(Ljava/lang/String;LLSa;)V

    .line 71
    iget-object v1, v12, LgVa;->cxf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_9

    .line 72
    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 73
    :cond_9
    iget-object v1, v12, LgVa;->axf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_11

    iget-object v1, v12, LgVa;->bxf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_11

    .line 74
    iget-object v1, v12, LgVa;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 75
    iget-object v0, v12, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v12, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_11

    .line 76
    iget-object v0, v12, LgVa;->axf:Landroid/widget/RelativeLayout;

    iget-object v1, v12, LgVa;->txf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 77
    iget-object v0, v12, LgVa;->bxf:Landroid/widget/RelativeLayout;

    iget-object v1, v12, LgVa;->sxf:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 78
    iget-object v0, v12, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 79
    iget-object v0, v12, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_3

    .line 80
    :cond_a
    iget-object v0, v12, LEVa;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "\u89c6\u9891\u6b63\u5728\u52a0\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :pswitch_f
    const-string v0, "true"

    .line 81
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 82
    iput-boolean v14, v12, LgVa;->Bxf:Z

    goto/16 :goto_3

    :pswitch_10
    if-eqz v8, :cond_b

    const-string v0, "res"

    .line 83
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 84
    new-instance v0, LYUa;

    invoke-direct {v0, v12}, LYUa;-><init>(LgVa;)V

    invoke-virtual {v12, v8, v0}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_3

    .line 85
    :cond_b
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 86
    iput-object v8, v12, LgVa;->YHc:Ljava/lang/String;

    .line 87
    iget-object v0, v12, LgVa;->YHc:Ljava/lang/String;

    iput-object v0, v12, LgVa;->id:Ljava/lang/String;

    .line 88
    iget-object v0, v12, LgVa;->Jwf:LdWa;

    iget-object v1, v12, LgVa;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, LdWa;->mv(Ljava/lang/String;)V

    goto :goto_3

    .line 89
    :pswitch_11
    iget-object v0, v12, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_3

    .line 90
    :pswitch_12
    iget-object v1, v12, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 91
    iget-object v1, v12, LgVa;->cxf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_c

    .line 92
    invoke-virtual {v1, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 93
    :cond_c
    iget-object v1, v12, LgVa;->axf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_11

    iget-object v1, v12, LgVa;->bxf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_11

    .line 94
    iget-object v1, v12, LgVa;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 95
    iget-object v0, v12, LgVa;->axf:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 96
    iget-object v0, v12, LgVa;->bxf:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_3

    .line 97
    :pswitch_13
    invoke-virtual/range {p0 .. p0}, LgVa;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 98
    iget-boolean v0, v12, LgVa;->ixf:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v12, LgVa;->yxf:Z

    if-nez v0, :cond_d

    .line 99
    invoke-virtual/range {p0 .. p0}, LgVa;->qAb()V

    goto :goto_3

    .line 100
    :cond_d
    iget-object v0, v12, LgVa;->_wf:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_e

    .line 101
    invoke-virtual {v0, v10}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 102
    :cond_e
    iget-boolean v0, v12, LgVa;->mxf:Z

    if-nez v0, :cond_f

    .line 103
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v0

    iget v1, v12, LYVa;->mPosition:I

    invoke-virtual {v0, v1}, LdTa;->Lt(I)V

    .line 104
    iget-object v0, v12, LgVa;->zxf:Landroid/os/Handler;

    new-instance v1, LXUa;

    invoke-direct {v1, v12}, LXUa;-><init>(LgVa;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    :cond_f
    iput-boolean v14, v12, LgVa;->mxf:Z

    .line 106
    iput-boolean v10, v12, LgVa;->yxf:Z

    .line 107
    invoke-virtual/range {p0 .. p0}, LgVa;->oAb()V

    goto :goto_3

    .line 108
    :cond_10
    invoke-virtual/range {p0 .. p0}, LgVa;->mAb()V

    .line 109
    :cond_11
    :goto_3
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a90cbc8 -> :sswitch_13
        -0x6f2c4dbe -> :sswitch_12
        -0x662eba47 -> :sswitch_11
        -0x57c14336 -> :sswitch_10
        -0x55ad3383 -> :sswitch_f
        -0x25df8b31 -> :sswitch_e
        -0x19157ff6 -> :sswitch_d
        0x2d03888c -> :sswitch_c
        0x4568b9e0 -> :sswitch_b
        0x4569cbec -> :sswitch_a
        0x456b6fc9 -> :sswitch_9
        0x5312daf5 -> :sswitch_8
        0x591f4fc5 -> :sswitch_7
        0x60b67e65 -> :sswitch_6
        0x616e3774 -> :sswitch_5
        0x62d97fc3 -> :sswitch_4
        0x67cfb70f -> :sswitch_3
        0x6802557b -> :sswitch_2
        0x680bb371 -> :sswitch_1
        0x6a84b822 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pAb()V
    .locals 9

    const v0, 0xa911

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x660e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LgVa;->kxf:Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    invoke-static {p0, v1}, Lcom/sohu/inputmethod/flx/dynamic/bridge/Invoke;->handleAction(LYVa;Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qAb()V
    .locals 9

    const v0, 0xa90d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x660a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LgVa;->Jwf:LdWa;

    if-eqz v2, :cond_1

    .line 2
    iget v3, p0, LYVa;->mPosition:I

    invoke-virtual {v2, v3}, LdWa;->Xt(I)V

    .line 3
    :cond_1
    iget-object v2, p0, LgVa;->cxf:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    .line 4
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_2
    iget-boolean v2, p0, LgVa;->bpf:Z

    if-eqz v2, :cond_3

    .line 6
    iget-object v2, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object v2, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 8
    :goto_0
    iget-object v2, p0, LgVa;->PDb:Landroid/view/TextureView;

    new-instance v3, LbVa;

    invoke-direct {v3, p0}, LbVa;-><init>(LgVa;)V

    invoke-virtual {v2, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 9
    :try_start_0
    new-instance v2, Landroid/view/Surface;

    iget-object v3, p0, LgVa;->PDb:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, LgVa;->pcb:Landroid/view/Surface;

    .line 10
    iget-object v2, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    iget-object v3, p0, LgVa;->pcb:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    iget v1, p0, LgVa;->aic:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    const/16 v3, 0x64

    if-ge v1, v3, :cond_4

    .line 12
    iget-object v4, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v4}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v5

    mul-int v1, v1, v5

    div-int/2addr v1, v3

    invoke-virtual {v4, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    goto :goto_1

    .line 13
    :cond_4
    iget-object v3, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 14
    :goto_1
    iput v2, p0, LgVa;->aic:I

    .line 15
    :cond_5
    iget-object v1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, LcVa;

    invoke-direct {v2, p0}, LcVa;-><init>(LgVa;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 16
    iget-object v1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    new-instance v2, LdVa;

    invoke-direct {v2, p0}, LdVa;-><init>(LgVa;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 17
    iget-object v1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    iget v2, p0, LgVa;->nic:I

    invoke-virtual {v1, v2}, LDSa;->wt(I)L_bb;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 18
    iget-object v2, p0, LgVa;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, L_bb;->mv(Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 20
    :cond_6
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    iget v2, p0, LYVa;->mPosition:I

    iget-object v3, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v2, v3}, LdTa;->a(ILandroid/media/MediaPlayer;)V

    .line 21
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    iget v2, p0, LYVa;->mPosition:I

    invoke-virtual {v1, v2}, LdTa;->It(I)V

    .line 22
    iget-object v1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 23
    iget-object v1, p0, LgVa;->PDb:Landroid/view/TextureView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->setKeepScreenOn(Z)V

    .line 24
    iget-object v1, p0, LgVa;->axf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_7

    iget-object v1, p0, LgVa;->bxf:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_7

    .line 25
    iget-object v1, p0, LgVa;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    iget-object v1, p0, LgVa;->mHandler:Landroid/os/Handler;

    new-instance v2, LeVa;

    invoke-direct {v2, p0}, LeVa;-><init>(LgVa;)V

    iget v3, p0, LgVa;->Lhc:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 29
    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "\u89c6\u9891\u52a0\u8f7d\u9519\u8bef"

    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xa915

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LgVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6612

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LgVa;->hfb:Landroid/media/MediaPlayer;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LgVa;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, LgVa;->zxf:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    invoke-virtual {v1}, LdTa;->recycle()V

    .line 6
    invoke-static {}, LaTa;->getInstance()LaTa;

    move-result-object v1

    invoke-virtual {v1}, LaTa;->recycle()V

    .line 7
    invoke-super {p0}, LYVa;->recycle()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

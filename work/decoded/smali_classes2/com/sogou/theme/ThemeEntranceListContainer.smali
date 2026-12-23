.class public Lcom/sogou/theme/ThemeEntranceListContainer;
.super Lcom/sogou/theme/ThemeListView;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public QFa:Landroid/widget/RelativeLayout;

.field public RFa:Landroid/widget/RelativeLayout;

.field public SBa:F

.field public SFa:Landroid/widget/RelativeLayout;

.field public TBa:F

.field public TFa:Landroid/widget/RelativeLayout;

.field public UFa:I

.field public VFa:I

.field public WFa:Z

.field public XFa:F

.field public YFa:F

.field public ZFa:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/theme/ThemeListView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->WFa:Z

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->TBa:F

    iput p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->XFa:F

    iput p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SBa:F

    iput p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->YFa:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sogou/theme/ThemeListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->WFa:Z

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->TBa:F

    iput p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->XFa:F

    iput p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SBa:F

    iput p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->YFa:F

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0x8d30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeEntranceListContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c2e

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

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->ZFa:Z

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SBa:F

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->YFa:F

    .line 6
    iget v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SBa:F

    iget v3, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->YFa:F

    invoke-virtual {p0, v2, v3}, Lcom/sogou/theme/ThemeEntranceListContainer;->k(FF)I

    move-result v2

    .line 7
    iget v3, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SBa:F

    iget v4, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->TBa:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    iget v3, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->YFa:F

    iget v5, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->XFa:F

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    .line 8
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->WFa:Z

    goto :goto_0

    .line 9
    :cond_2
    iput-boolean v9, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->WFa:Z

    if-lez v2, :cond_3

    .line 10
    invoke-virtual {p0, v2}, Lcom/sogou/theme/ThemeEntranceListContainer;->vf(I)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeEntranceListContainer;->nJ()V

    goto :goto_0

    .line 12
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SBa:F

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->YFa:F

    .line 14
    iget v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SBa:F

    iget v3, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->YFa:F

    invoke-virtual {p0, v2, v3}, Lcom/sogou/theme/ThemeEntranceListContainer;->k(FF)I

    move-result v2

    .line 15
    iget-boolean v3, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->WFa:Z

    if-eqz v3, :cond_4

    if-lez v2, :cond_4

    .line 16
    invoke-virtual {p0, v2}, Lcom/sogou/theme/ThemeEntranceListContainer;->wf(I)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 18
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->TBa:F

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->XFa:F

    .line 20
    iget v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->TBa:F

    iget v3, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->XFa:F

    invoke-virtual {p0, v2, v3}, Lcom/sogou/theme/ThemeEntranceListContainer;->k(FF)I

    move-result v2

    .line 21
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->WFa:Z

    if-lez v2, :cond_4

    .line 22
    invoke-virtual {p0, v2}, Lcom/sogou/theme/ThemeEntranceListContainer;->uf(I)V

    .line 23
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(FF)I
    .locals 11

    const v0, 0x8d31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sogou/theme/ThemeEntranceListContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x4c2f

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->VFa:I

    int-to-float v3, v2

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_4

    .line 2
    iget v3, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->UFa:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    cmpg-float p2, p2, v2

    if-gtz p2, :cond_4

    .line 3
    invoke-virtual {p0}, Landroid/widget/ListView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 4
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_1

    .line 5
    div-int/lit8 v2, p2, 0x4

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p1, 0x3

    return p1

    .line 7
    :cond_1
    div-int/lit8 v2, p2, 0x4

    int-to-float v2, v2

    const/4 v3, 0x4

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_2

    mul-int/lit8 v2, p2, 0x2

    div-int/2addr v2, v3

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    mul-int/lit8 v2, p2, 0x2

    .line 9
    div-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_3

    mul-int/lit8 v2, p2, 0x3

    div-int/2addr v2, v3

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    mul-int/lit8 v1, p2, 0x3

    .line 11
    div-int/2addr v1, v3

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_4

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_4
    const/4 p1, -0x1

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final nJ()V
    .locals 9

    const v0, 0x8d35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeEntranceListContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->QFa:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->RFa:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SFa:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->TFa:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEntranceButton(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->QFa:Landroid/widget/RelativeLayout;

    .line 2
    iput-object p2, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->RFa:Landroid/widget/RelativeLayout;

    .line 3
    iput-object p3, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SFa:Landroid/widget/RelativeLayout;

    .line 4
    iput-object p4, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->TFa:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public setEntranceButtonY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->VFa:I

    return-void
.end method

.method public setEntranceHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->UFa:I

    return-void
.end method

.method public setScrollable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->ZFa:Z

    return-void
.end method

.method public final uf(I)V
    .locals 10

    const v0, 0x8d32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/theme/ThemeEntranceListContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x4c30

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->TFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->RFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    goto :goto_0

    .line 7
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->QFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 9
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final vf(I)V
    .locals 10

    const v0, 0x8d33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeEntranceListContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->TFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    goto :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->RFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    goto :goto_0

    .line 7
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->QFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 9
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final wf(I)V
    .locals 10

    const v0, 0x8d34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeEntranceListContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/high16 v1, 0x10000000

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->TFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 3
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/fontmall/FontMallActivity;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/16 p1, 0x9fc

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 8
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->SFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    .line 10
    :cond_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 11
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/skinmaker/SkinMakerActivity;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 13
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/16 p1, 0x945

    .line 14
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    .line 15
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->RFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    :cond_3
    const/16 p1, 0x390

    .line 17
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 18
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 19
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sogou/theme/ThemeRankActivity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 20
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 21
    :pswitch_3
    iget-object p1, p0, Lcom/sogou/theme/ThemeEntranceListContainer;->QFa:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setSelected(Z)V

    :cond_4
    const/16 p1, 0x38f

    .line 23
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 24
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 25
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 26
    invoke-virtual {p0}, Landroid/widget/ListView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

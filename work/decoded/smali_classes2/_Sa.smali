.class public L_Sa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaTa;->a(Landroid/content/Context;Ljava/lang/String;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BCa:F

.field public final synthetic Fof:Landroid/view/WindowManager;

.field public Hof:F

.field public Iof:F

.field public Jof:F

.field public Kof:F

.field public LLe:I

.field public Lof:D

.field public MLe:I

.field public Mof:D

.field public Nof:D

.field public Oof:Z

.field public final synthetic Pof:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic this$0:LaTa;

.field public uFa:F


# direct methods
.method public constructor <init>(LaTa;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_Sa;->this$0:LaTa;

    iput-object p2, p0, L_Sa;->Fof:Landroid/view/WindowManager;

    iput-object p3, p0, L_Sa;->Pof:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xa7ae

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    .line 2
    iput-wide p2, p0, L_Sa;->Lof:D

    .line 3
    iget-object p2, p0, L_Sa;->Fof:Landroid/view/WindowManager;

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getHeight()I

    move-result p2

    iput p2, p0, L_Sa;->MLe:I

    .line 4
    iget-object p2, p0, L_Sa;->Fof:Landroid/view/WindowManager;

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getWidth()I

    move-result p2

    iput p2, p0, L_Sa;->LLe:I

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, L_Sa;->Oof:Z

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final V(Landroid/view/MotionEvent;)D
    .locals 10

    const v0, 0xa7b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_Sa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x64ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 2
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float v2, v2, v2

    mul-float p1, p1, p1

    add-float/2addr v2, p1

    float-to-double v1, v2

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xa7af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, L_Sa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x64e9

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, p1, :cond_1

    iget-boolean v2, p0, L_Sa;->Oof:Z

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, L_Sa;->Hof:F

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, L_Sa;->Iof:F

    .line 5
    iget p1, p0, L_Sa;->Hof:F

    iget p2, p0, L_Sa;->uFa:F

    sub-float/2addr p1, p2

    iput p1, p0, L_Sa;->Jof:F

    .line 6
    iget p1, p0, L_Sa;->Iof:F

    iget p2, p0, L_Sa;->BCa:F

    sub-float/2addr p1, p2

    iput p1, p0, L_Sa;->Kof:F

    .line 7
    iget-object p1, p0, L_Sa;->Pof:Landroid/view/WindowManager$LayoutParams;

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float p2, p2

    iget v1, p0, L_Sa;->Jof:F

    add-float/2addr p2, v1

    float-to-int p2, p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 8
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float p2, p2

    iget v1, p0, L_Sa;->Kof:F

    add-float/2addr p2, v1

    float-to-int p2, p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 9
    iget-object p2, p0, L_Sa;->Fof:Landroid/view/WindowManager;

    iget-object v1, p0, L_Sa;->this$0:LaTa;

    iget-object v1, v1, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    invoke-interface {p2, v1, p1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget p1, p0, L_Sa;->Hof:F

    iput p1, p0, L_Sa;->uFa:F

    .line 11
    iget p1, p0, L_Sa;->Iof:F

    iput p1, p0, L_Sa;->BCa:F

    goto/16 :goto_0

    .line 12
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v2, v1, :cond_3

    .line 13
    iput-boolean p1, p0, L_Sa;->Oof:Z

    .line 14
    invoke-virtual {p0, p2}, L_Sa;->V(Landroid/view/MotionEvent;)D

    move-result-wide p1

    iput-wide p1, p0, L_Sa;->Mof:D

    .line 15
    iget-wide p1, p0, L_Sa;->Lof:D

    cmpl-double v2, p1, v3

    if-nez v2, :cond_2

    .line 16
    iget-wide p1, p0, L_Sa;->Mof:D

    iput-wide p1, p0, L_Sa;->Lof:D

    .line 17
    :cond_2
    iget-wide p1, p0, L_Sa;->Mof:D

    iget-wide v2, p0, L_Sa;->Lof:D

    div-double/2addr p1, v2

    iput-wide p1, p0, L_Sa;->Nof:D

    .line 18
    iget-object p1, p0, L_Sa;->Pof:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-double p1, p1

    iget-wide v2, p0, L_Sa;->Nof:D

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v2

    iget v2, p0, L_Sa;->MLe:I

    int-to-double v2, v2

    cmpg-double v4, p1, v2

    if-gez v4, :cond_3

    iget-object p1, p0, L_Sa;->Pof:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-double p1, p1

    iget-wide v2, p0, L_Sa;->Nof:D

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v2

    sget-wide v2, LaTa;->Rof:D

    div-double/2addr p1, v2

    iget v2, p0, L_Sa;->LLe:I

    int-to-double v2, v2

    cmpg-double v4, p1, v2

    if-gez v4, :cond_3

    .line 19
    iget-object p1, p0, L_Sa;->Pof:Landroid/view/WindowManager$LayoutParams;

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-double p1, p1

    iget-wide v2, p0, L_Sa;->Nof:D

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v2

    double-to-int p1, p1

    iget-object p2, p0, L_Sa;->Pof:Landroid/view/WindowManager$LayoutParams;

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr p1, p2

    div-int/2addr p1, v1

    .line 20
    iget-object p2, p0, L_Sa;->Pof:Landroid/view/WindowManager$LayoutParams;

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-double v1, v1

    iget-wide v3, p0, L_Sa;->Nof:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 21
    iget-object p2, p0, L_Sa;->Pof:Landroid/view/WindowManager$LayoutParams;

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-double v1, v1

    iget-wide v3, p0, L_Sa;->Nof:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    int-to-double v1, v1

    sget-wide v3, LaTa;->Rof:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 22
    iget-object p2, p0, L_Sa;->Pof:Landroid/view/WindowManager$LayoutParams;

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    sub-int/2addr v1, p1

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 23
    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v3

    double-to-int p1, v5

    sub-int/2addr v1, p1

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    iget-object p1, p0, L_Sa;->Fof:Landroid/view/WindowManager;

    iget-object v1, p0, L_Sa;->this$0:LaTa;

    iget-object v1, v1, LaTa;->imageView:Lcom/sohu/inputmethod/flx/dynamic/tools/movie/FlxFloatView;

    invoke-interface {p1, v1, p2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-wide p1, p0, L_Sa;->Mof:D

    iput-wide p1, p0, L_Sa;->Lof:D

    goto :goto_0

    .line 26
    :pswitch_1
    iput-boolean v9, p0, L_Sa;->Oof:Z

    .line 27
    iput-wide v3, p0, L_Sa;->Lof:D

    goto :goto_0

    .line 28
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, p0, L_Sa;->uFa:F

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, L_Sa;->BCa:F

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 30
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

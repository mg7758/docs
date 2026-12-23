.class public LlSb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xed7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LlSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa525

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v2, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->a(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    iget-object v2, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->b(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)F

    .line 4
    iget-object v2, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->a(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;F)F

    .line 5
    iget-object v2, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {v2, p2}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->b(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;F)F

    .line 6
    iget-object p2, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {p2}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p2

    invoke-virtual {p2}, LhZb;->tfc()I

    move-result p2

    iget-object v2, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->vfc()I

    move-result v2

    add-int/2addr p2, v2

    .line 7
    iget-object v2, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->ufc()I

    move-result v5

    add-int/2addr v1, p2

    .line 8
    iget-object v2, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v2

    invoke-virtual {v2}, LhZb;->vfc()I

    move-result v2

    iget-object v3, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->getMinWidth()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int v2, p2, v2

    .line 9
    iget-object v3, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    invoke-virtual {v3}, LhZb;->getMaxWidth()I

    move-result v3

    iget-object v4, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v4

    invoke-virtual {v4}, LhZb;->vfc()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/2addr v3, p2

    .line 10
    iget-object v4, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le v3, v4, :cond_1

    .line 11
    iget-object v3, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_1
    if-le v1, v2, :cond_3

    if-lt v1, v3, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->f(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_1

    .line 13
    :cond_3
    :goto_0
    iget-object v4, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->f(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :goto_1
    if-ge v1, v2, :cond_4

    move v1, v2

    :cond_4
    if-le v1, v3, :cond_5

    move v1, v3

    :cond_5
    sub-int/2addr v1, p2

    .line 14
    iget-object p1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->vfc()I

    move-result p1

    add-int v6, p1, v1

    .line 15
    iget-object p1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->pfc()I

    move-result v7

    .line 16
    iget-object p1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object v3

    iget-object p1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->c(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p1

    invoke-virtual {p1}, LhZb;->tfc()I

    move-result v4

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LhZb;->d(IIIIZ)V

    .line 17
    iget-object p1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->e(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)LrKa;

    move-result-object p1

    invoke-virtual {p1}, LrKa;->inb()V

    .line 18
    iget-object p1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    goto :goto_2

    .line 19
    :pswitch_1
    iget-object p1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 20
    iget-object p1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->f(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_2

    .line 21
    :pswitch_2
    iget-object v1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->a(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;F)F

    .line 22
    iget-object v1, p0, LlSb;->this$0:Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {v1, p2}, Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;->b(Lcom/sohu/inputmethod/sogou/floatmode/ResizeView;F)F

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 24
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

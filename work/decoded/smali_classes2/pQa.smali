.class public LpQa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xa46c

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v1, v9

    const/4 v10, 0x1

    aput-object p2, v1, v10

    sget-object v2, LpQa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/view/View;

    aput-object v0, v5, v9

    const-class v0, Landroid/view/MotionEvent;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x61b6

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const/4 v1, 0x0

    goto/16 :goto_5

    .line 4
    :pswitch_0
    iget-object v2, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->I(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 5
    iget-object v2, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->q(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->p(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 6
    :cond_1
    iget-object v2, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->q(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v4, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->q(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    if-gt v3, v4, :cond_9

    .line 8
    iget-object v4, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->q(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    const/4 v5, 0x0

    .line 9
    :goto_1
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_8

    .line 10
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    goto/16 :goto_2

    .line 11
    :cond_3
    iget-object v11, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v11, v6}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v11

    if-eqz v11, :cond_7

    .line 12
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v12

    if-eqz v12, :cond_7

    mul-int/lit8 v12, v3, 0x4

    add-int/2addr v12, v5

    .line 13
    iget-object v13, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v13}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->H(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)I

    move-result v13

    if-eq v12, v13, :cond_8

    .line 14
    iget v13, v11, Landroid/graphics/Rect;->bottom:I

    iget v14, v11, Landroid/graphics/Rect;->top:I

    sub-int v15, v13, v14

    .line 15
    iget v9, v2, Landroid/graphics/Rect;->top:I

    div-int/lit8 v15, v15, 0x3

    add-int/2addr v9, v15

    if-le v13, v9, :cond_8

    iget v9, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v15

    if-ge v14, v9, :cond_8

    .line 16
    iget-object v9, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v9}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->J(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 17
    iget-object v9, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v9}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->J(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sogou/gif/BaseGifImageView;->recycle()V

    .line 18
    :cond_4
    sget v9, LxP;->preview_img:I

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 19
    invoke-virtual {v6, v10}, Landroid/view/View;->setSelected(Z)V

    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_6

    .line 22
    iget-object v5, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->p(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 23
    iget-object v5, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->p(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;

    .line 24
    iget-object v5, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v5, v4, v11}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->a(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Lcom/sogou/sogou_router_base/base_bean/ExpressionItemInfo$PreviewImageInfo;Landroid/graphics/Rect;)V

    .line 25
    :cond_6
    iget-object v4, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v4, v12}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->e(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;I)I

    goto :goto_3

    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x0

    goto/16 :goto_0

    .line 26
    :cond_9
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 27
    :cond_a
    :goto_4
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    .line 28
    :pswitch_1
    iget-object v0, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->I(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 29
    iget-object v0, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->c(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;Z)Z

    .line 30
    iget-object v0, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->D(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;->setCanScroll(Z)V

    .line 31
    iget-object v0, v7, LpQa;->this$0:Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;->K(Lcom/sohu/inputmethod/expression/ExpressionPreviewActivity;)V

    .line 32
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_c
    const/4 v1, 0x0

    .line 33
    :goto_5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

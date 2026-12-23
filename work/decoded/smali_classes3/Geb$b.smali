.class public LGeb$b;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SmartDividerItemDecoration"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public dividerPaint:Landroid/graphics/Paint;

.field public mDividerWidth:I

.field public final synthetic this$0:LGeb;


# direct methods
.method public constructor <init>(LGeb;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, LGeb$b;->this$0:LGeb;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    const p1, 0xb4a0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, LGeb$b;->dividerPaint:Landroid/graphics/Paint;

    .line 3
    iget-object p2, p0, LGeb$b;->dividerPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v0}, LTQa$a;->ea(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p2, 0x1

    .line 4
    iput p2, p0, LGeb$b;->mDividerWidth:I

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 10

    const v0, 0xb4a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object p4, LGeb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v4

    const-class v1, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7036

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p4

    iget-boolean p4, p4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p4, p0, LGeb$b;->this$0:LGeb;

    invoke-static {p4}, LGeb;->a(LGeb;)F

    move-result p4

    iget-object v1, p0, LGeb$b;->this$0:LGeb;

    invoke-static {v1}, LGeb;->b(LGeb;)F

    move-result v1

    mul-float p4, p4, v1

    const/high16 v1, 0x41400000    # 12.0f

    mul-float p4, p4, v1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    .line 2
    iget v1, p0, LGeb$b;->mDividerWidth:I

    add-int/2addr v1, p4

    .line 3
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_1

    const/4 p4, 0x0

    .line 4
    :cond_1
    iget-object p2, p0, LGeb$b;->this$0:LGeb;

    invoke-static {p2}, LGeb;->a(LGeb;)F

    move-result p2

    iget-object p3, p0, LGeb$b;->this$0:LGeb;

    invoke-static {p3}, LGeb;->b(LGeb;)F

    move-result p3

    mul-float p2, p2, p3

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p2, p2, p3

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 5
    invoke-virtual {p1, p4, p2, v1, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    const v9, 0xb4a1

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    const/16 v17, 0x1

    aput-object v8, v1, v17

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object v3, LGeb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v10

    const-class v0, Landroid/support/v7/widget/RecyclerView;

    aput-object v0, v5, v17

    const-class v0, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v11, 0x7035

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v11

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iget-object v1, v7, LGeb$b;->this$0:LGeb;

    invoke-static {v1}, LGeb;->c(LGeb;)I

    move-result v1

    div-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x3e395810    # 0.181f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_3

    .line 3
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 5
    instance-of v5, v3, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    if-eqz v5, :cond_1

    .line 6
    move-object v5, v3

    check-cast v5, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v6

    if-lez v6, :cond_1

    .line 7
    invoke-virtual {v5, v10}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 8
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-lez v4, :cond_2

    if-lez v5, :cond_2

    int-to-float v5, v5

    .line 9
    iget-object v6, v7, LGeb$b;->this$0:LGeb;

    invoke-static {v6}, LGeb;->a(LGeb;)F

    move-result v6

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    .line 10
    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v6

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v5

    iget-object v5, v7, LGeb$b;->this$0:LGeb;

    invoke-static {v5}, LGeb;->a(LGeb;)F

    move-result v5

    iget-object v11, v7, LGeb$b;->this$0:LGeb;

    invoke-static {v11}, LGeb;->b(LGeb;)F

    move-result v11

    mul-float v5, v5, v11

    const/high16 v11, 0x41400000    # 12.0f

    mul-float v5, v5, v11

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v6, v5

    .line 12
    iget v5, v7, LGeb$b;->mDividerWidth:I

    add-int/2addr v5, v6

    int-to-float v12, v6

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    add-int/2addr v6, v0

    int-to-float v13, v6

    int-to-float v14, v5

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v4

    int-to-float v15, v3

    iget-object v3, v7, LGeb$b;->dividerPaint:Landroid/graphics/Paint;

    move-object/from16 v11, p1

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;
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

.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    const p1, 0xb50f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->dividerPaint:Landroid/graphics/Paint;

    .line 3
    sget-object p2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p2}, LTQa;->isSystemTheme()Z

    move-result p2

    const v0, -0x666667

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->dividerPaint:Landroid/graphics/Paint;

    invoke-static {v0}, LTQa$a;->ea(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->dividerPaint:Landroid/graphics/Paint;

    sget-object v1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {v1, v0}, LTQa;->VC(I)I

    move-result v0

    invoke-static {v0}, LTQa$a;->ea(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    const/4 p2, 0x1

    .line 6
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->mDividerWidth:I

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 11

    const v0, 0xb511

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v4, 0x3

    aput-object p4, v2, v4

    sget-object p4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v3

    const-class v1, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7093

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
    iget-object p4, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p4}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->s(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object p4

    sget-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Xpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne p4, v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p4, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p4}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->q(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result p4

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->r(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v1

    mul-float p4, p4, v1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float p4, p4, v1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    .line 3
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->mDividerWidth:I

    add-int/2addr v2, p4

    .line 4
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v3

    if-nez v3, :cond_4

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->t(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)LKab;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->t(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->cRc:[Lvab;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->t(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->cRc:[Lvab;

    array-length v2, v2

    if-lez v2, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->u(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->r(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v2

    mul-float v2, v2, v1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->q(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v1

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->r(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v2

    mul-float v2, v2, v1

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->q(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v1

    mul-float v2, v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    move v1, v2

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->c(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->r(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v3

    mul-float v2, v2, v3

    const/4 v3, 0x0

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 10
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    add-int/2addr p2, v10

    iget-object p3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->d(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p2, p3, :cond_7

    .line 11
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->s(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object p2

    sget-object p3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->bqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne p2, p3, :cond_5

    const/high16 p2, 0x41280000    # 10.5f

    .line 12
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->r(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result p3

    mul-float p3, p3, p2

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->q(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result p2

    mul-float p3, p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v10

    goto :goto_1

    .line 13
    :cond_5
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->s(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object p2

    sget-object p3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->cqi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-eq p2, p3, :cond_8

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->e(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    const/high16 p2, 0x41780000    # 15.5f

    .line 14
    iget-object p3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->r(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result p3

    mul-float p3, p3, p2

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->q(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result p2

    mul-float p3, p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v10

    goto :goto_1

    :cond_7
    move v10, p4

    .line 15
    :cond_8
    :goto_1
    invoke-virtual {p1, v10, v2, v1, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    const v9, 0xb510

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v10, 0x1

    aput-object v8, v1, v10

    const/4 v3, 0x2

    aput-object p3, v1, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v5, v2

    const-class v0, Landroid/support/v7/widget/RecyclerView;

    aput-object v0, v5, v10

    const-class v0, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v11, 0x7092

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v4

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

    .line 2
    iget-object v1, v7, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->q(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v1

    iget-object v2, v7, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->r(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v2

    mul-float v1, v1, v2

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 3
    iget-object v3, v7, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->q(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v3

    iget-object v4, v7, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->r(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v4

    mul-float v3, v3, v4

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    sub-int/2addr v0, v2

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v2, v10, :cond_2

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v2, :cond_2

    .line 5
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 7
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v6

    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v10

    iget-object v10, v7, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v10}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->q(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v10

    iget-object v11, v7, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v11}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->r(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F

    move-result v11

    mul-float v10, v10, v11

    const/high16 v11, 0x41200000    # 10.0f

    mul-float v10, v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    add-int/2addr v6, v10

    .line 8
    iget-object v10, v7, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->this$0:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;

    invoke-static {v10}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->s(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object v10

    sget-object v11, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Xpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    if-ne v10, v11, :cond_1

    .line 9
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v6, v4, v5

    .line 10
    :cond_1
    iget v4, v7, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->mDividerWidth:I

    add-int/2addr v4, v6

    int-to-float v11, v6

    int-to-float v12, v1

    int-to-float v13, v4

    int-to-float v14, v0

    .line 11
    iget-object v15, v7, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;->dividerPaint:Landroid/graphics/Paint;

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

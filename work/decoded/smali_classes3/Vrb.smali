.class public LVrb;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/AppDetailImagesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/AppDetailImagesView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xc8b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LVrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x825d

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
    iget-object v1, p0, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const v0, 0xc8ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    sget-object v5, LVrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/MotionEvent;

    aput-object v8, v1, v3

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0x825e

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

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
    iget-object v1, p0, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const v0, 0xc8bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object p2, LVrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, p1

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, p4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x825f

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p4, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p2, p0, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    monitor-enter p2

    .line 2
    :try_start_0
    iget-object p4, p0, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    iget v1, p4, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->kGa:I

    float-to-int p3, p3

    add-int/2addr v1, p3

    iput v1, p4, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->kGa:I

    .line 3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p2, p0, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-virtual {p2}, Landroid/widget/AdapterView;->requestLayout()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v7, p0

    const v8, 0xc8bc

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v0, v10

    sget-object v2, LVrb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8260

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
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    :goto_0
    iget-object v1, v7, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getChildCount()I

    move-result v1

    if-ge v10, v1, :cond_3

    .line 3
    iget-object v1, v7, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-virtual {v1, v10}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v5

    .line 8
    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v0, v7, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-static {v0}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->b(Lcom/sohu/inputmethod/platform/AppDetailImagesView;)Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, v7, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-static {v0}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->b(Lcom/sohu/inputmethod/platform/AppDetailImagesView;)Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v11

    iget-object v12, v7, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-static {v12}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->c(Lcom/sohu/inputmethod/platform/AppDetailImagesView;)I

    move-result v0

    add-int/2addr v0, v9

    add-int v14, v0, v10

    iget-object v0, v7, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    iget-object v2, v0, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-static {v0}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->c(Lcom/sohu/inputmethod/platform/AppDetailImagesView;)I

    move-result v0

    add-int/2addr v0, v9

    add-int/2addr v0, v10

    invoke-interface {v2, v0}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v15

    move-object v13, v1

    invoke-interface/range {v11 .. v16}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 12
    :cond_1
    iget-object v0, v7, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-static {v0}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->d(Lcom/sohu/inputmethod/platform/AppDetailImagesView;)Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, v7, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-static {v0}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->d(Lcom/sohu/inputmethod/platform/AppDetailImagesView;)Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object v11

    iget-object v12, v7, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    invoke-static {v12}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->c(Lcom/sohu/inputmethod/platform/AppDetailImagesView;)I

    move-result v0

    add-int/2addr v0, v9

    add-int v14, v0, v10

    iget-object v0, v7, LVrb;->this$0:Lcom/sohu/inputmethod/platform/AppDetailImagesView;

    iget-object v2, v0, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-static {v0}, Lcom/sohu/inputmethod/platform/AppDetailImagesView;->c(Lcom/sohu/inputmethod/platform/AppDetailImagesView;)I

    move-result v0

    add-int/2addr v0, v9

    add-int/2addr v0, v10

    invoke-interface {v2, v0}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v15

    move-object v13, v1

    invoke-interface/range {v11 .. v16}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    .line 14
    :cond_3
    :goto_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

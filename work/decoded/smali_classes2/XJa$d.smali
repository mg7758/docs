.class public LXJa$d;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXJa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FlxAnswerCardDecoration"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LXJa;


# direct methods
.method public constructor <init>(LXJa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXJa$d;->this$0:LXJa;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const v11, 0x9cf9

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    const/4 v14, 0x2

    aput-object v10, v1, v14

    const/4 v2, 0x3

    aput-object p4, v1, v2

    sget-object v3, LXJa$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v5, v12

    const-class v0, Landroid/view/View;

    aput-object v0, v5, v13

    const-class v0, Landroid/support/v7/widget/RecyclerView;

    aput-object v0, v5, v14

    const-class v0, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v15, 0x59f5

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {v10, v9}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    .line 2
    iget-object v1, v7, LXJa$d;->this$0:LXJa;

    invoke-static {v1}, LXJa;->p(LXJa;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowWidth(Landroid/content/Context;)I

    move-result v1

    .line 3
    iget-object v2, v7, LXJa$d;->this$0:LXJa;

    invoke-static {v2}, LXJa;->n(LXJa;)LcKa;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v7, LXJa$d;->this$0:LXJa;

    invoke-static {v2}, LXJa;->n(LXJa;)LcKa;

    move-result-object v2

    iget-object v2, v2, LcKa;->bOc:[LbKa;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v7, LXJa$d;->this$0:LXJa;

    invoke-static {v2}, LXJa;->n(LXJa;)LcKa;

    move-result-object v2

    iget-object v2, v2, LcKa;->bOc:[LbKa;

    array-length v2, v2

    sub-int/2addr v2, v13

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    mul-int v3, v13, v1

    add-int/2addr v3, v12

    const/4 v4, 0x0

    .line 4
    :goto_2
    iget-object v5, v7, LXJa$d;->this$0:LXJa;

    invoke-static {v5}, LXJa;->k(LXJa;)I

    move-result v5

    if-gt v3, v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v4, 0x1

    mul-int v3, v3, v1

    mul-int/lit8 v5, v4, 0x0

    add-int/2addr v3, v5

    goto :goto_2

    :cond_3
    if-ltz v2, :cond_4

    add-int/lit8 v3, v2, 0x1

    if-le v4, v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    if-lez v3, :cond_5

    .line 5
    iget-object v4, v7, LXJa$d;->this$0:LXJa;

    invoke-static {v4}, LXJa;->k(LXJa;)I

    move-result v4

    mul-int v1, v1, v3

    sub-int/2addr v4, v1

    sub-int/2addr v3, v13

    mul-int/lit8 v3, v3, 0x0

    sub-int/2addr v4, v3

    div-int/lit8 v1, v4, 0x2

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-nez v0, :cond_6

    .line 6
    invoke-virtual {v8, v1, v12, v12, v12}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_5

    :cond_6
    if-ne v0, v2, :cond_7

    .line 7
    invoke-virtual {v8, v12, v12, v1, v12}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_5

    .line 8
    :cond_7
    invoke-virtual {v8, v12, v12, v12, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 9
    :goto_5
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 9

    const v0, 0x9cfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LXJa$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v4

    const-class v1, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x59f6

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
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 9

    const v0, 0x9cfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LXJa$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v4

    const-class v1, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x59f7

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
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Ldeb$b;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FlxMiniCardDecoration"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Ldeb;


# direct methods
.method public constructor <init>(Ldeb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldeb$b;->this$0:Ldeb;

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

    const v11, 0xb408

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x4

    new-array v0, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v0, v13

    const/4 v14, 0x1

    aput-object v9, v0, v14

    const/4 v1, 0x2

    aput-object v10, v0, v1

    const/4 v15, 0x3

    aput-object p4, v0, v15

    sget-object v2, Ldeb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v5, v13

    const-class v3, Landroid/view/View;

    aput-object v3, v5, v14

    const-class v3, Landroid/support/v7/widget/RecyclerView;

    aput-object v3, v5, v1

    const-class v1, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v1, v5, v15

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x6fb7

    move-object/from16 v1, p0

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
    iget-object v1, v7, Ldeb$b;->this$0:Ldeb;

    iget-object v1, v1, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x8

    .line 3
    sget-object v3, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v3}, Lpfb;->enabled()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const/4 v15, 0x0

    .line 4
    :cond_1
    iget-object v3, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v3}, Ldeb;->z(Ldeb;)LKab;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v3}, Ldeb;->z(Ldeb;)LKab;

    move-result-object v3

    iget-object v3, v3, LKab;->COc:Ljava/lang/String;

    const-string v4, "imagemix"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    move v12, v15

    .line 5
    :goto_0
    iget-object v3, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v3}, Ldeb;->q(Ldeb;)F

    move-result v3

    iget-object v4, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v4}, Ldeb;->p(Ldeb;)F

    move-result v4

    mul-float v3, v3, v4

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 6
    iget-object v5, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v5}, Ldeb;->q(Ldeb;)F

    move-result v5

    iget-object v6, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v6}, Ldeb;->p(Ldeb;)F

    move-result v6

    mul-float v5, v5, v6

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 7
    sget-object v5, Lpfb;->INSTANCE:Lpfb;

    invoke-virtual {v5}, Lpfb;->enabled()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 8
    iget-object v3, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v3}, Ldeb;->q(Ldeb;)F

    move-result v3

    iget-object v4, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v4}, Ldeb;->p(Ldeb;)F

    move-result v4

    mul-float v3, v3, v4

    const/4 v4, 0x0

    mul-float v3, v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 9
    iget-object v5, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v5}, Ldeb;->q(Ldeb;)F

    move-result v5

    iget-object v6, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v6}, Ldeb;->p(Ldeb;)F

    move-result v6

    mul-float v5, v5, v6

    mul-float v5, v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    :cond_3
    if-nez v0, :cond_4

    .line 10
    iget-object v5, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v5}, Ldeb;->q(Ldeb;)F

    move-result v5

    iget-object v6, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v6}, Ldeb;->p(Ldeb;)F

    move-result v6

    mul-float v5, v5, v6

    int-to-float v6, v2

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    goto :goto_1

    .line 11
    :cond_4
    iget-object v5, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v5}, Ldeb;->q(Ldeb;)F

    move-result v5

    iget-object v6, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v6}, Ldeb;->p(Ldeb;)F

    move-result v6

    mul-float v5, v5, v6

    int-to-float v6, v12

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    :goto_1
    sub-int/2addr v1, v14

    if-ne v0, v1, :cond_5

    .line 12
    iget-object v1, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v1}, Ldeb;->q(Ldeb;)F

    move-result v1

    iget-object v6, v7, Ldeb$b;->this$0:Ldeb;

    invoke-static {v6}, Ldeb;->p(Ldeb;)F

    move-result v6

    mul-float v1, v1, v6

    int-to-float v2, v2

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 13
    :goto_2
    iget-object v2, v7, Ldeb$b;->this$0:Ldeb;

    iget-object v2, v2, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v2, v7, Ldeb$b;->this$0:Ldeb;

    iget-object v2, v2, Ldeb;->lDa:Ljava/util/List;

    .line 14
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvab;

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_6

    iget-object v2, v7, Ldeb$b;->this$0:Ldeb;

    iget-object v2, v2, Ldeb;->lDa:Ljava/util/List;

    .line 15
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvab;

    iget-object v0, v0, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "need_edge"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "false"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {v8, v13, v13, v13, v13}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    .line 17
    :cond_6
    invoke-virtual {v8, v5, v3, v1, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    :goto_3
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 9

    const v0, 0xb409

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Ldeb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v4

    const-class v1, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6fb8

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

    const v0, 0xb40a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Ldeb$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v4

    const-class v1, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6fb9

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

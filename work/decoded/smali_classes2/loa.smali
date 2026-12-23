.class public Lloa;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lloa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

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

    const/16 v11, 0x740f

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

    sget-object v3, Lloa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const/16 v15, 0x3718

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
    iput v12, v8, Landroid/graphics/Rect;->left:I

    .line 2
    iput v12, v8, Landroid/graphics/Rect;->right:I

    .line 3
    iput v12, v8, Landroid/graphics/Rect;->top:I

    .line 4
    iput v12, v8, Landroid/graphics/Rect;->bottom:I

    .line 5
    invoke-virtual {v10, v9}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    rem-int/2addr v0, v14

    const/high16 v1, 0x41000000    # 8.0f

    if-nez v0, :cond_1

    .line 6
    iget-object v0, v7, Lloa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {v0}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->c(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, v8, Landroid/graphics/Rect;->left:I

    .line 7
    :cond_1
    invoke-virtual {v10, v9}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    rem-int/2addr v0, v14

    if-ne v0, v13, :cond_2

    .line 8
    iget-object v0, v7, Lloa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {v0}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->d(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LXM;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, v8, Landroid/graphics/Rect;->right:I

    .line 9
    :cond_2
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

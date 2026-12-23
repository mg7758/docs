.class public LmS;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;->vM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Uwa:I

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LmS;->this$0:Lcom/sogou/expressionplugin/expression/ExpressionHeaderView;

    iput p2, p0, LmS;->val$type:I

    iput p3, p0, LmS;->Uwa:I

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 11

    const/16 v0, 0x5c0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, LmS;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Rect;

    aput-object v8, v7, v3

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v3, Landroid/support/v7/widget/RecyclerView;

    aput-object v3, v7, v4

    const-class v3, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v10, 0x2260

    move-object v3, p0

    move-object v4, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    .line 3
    rem-int/lit8 p3, p2, 0x4

    .line 4
    iget p4, p0, LmS;->val$type:I

    if-nez p4, :cond_1

    if-eqz p2, :cond_3

    .line 5
    iget p2, p0, LmS;->Uwa:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_1
    if-ne p4, v9, :cond_3

    if-eq p3, v1, :cond_2

    .line 6
    iget p3, p0, LmS;->Uwa:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    if-lt p2, v1, :cond_3

    .line 7
    iget p2, p0, LmS;->Uwa:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

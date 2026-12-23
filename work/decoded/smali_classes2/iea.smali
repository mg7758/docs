.class public Liea;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 10

    const/16 v0, 0x6a75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 p3, 0x3

    aput-object p4, v2, p3

    sget-object p4, Liea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    aput-object v1, v7, v4

    const-class v1, Landroid/support/v7/widget/RecyclerView$State;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2eed

    move-object v3, p0

    move-object v4, p4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean p3, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 2
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    move-result p2

    if-nez p2, :cond_1

    .line 3
    iget-object p3, p0, Liea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-static {p3}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->e(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 4
    :cond_1
    iget-object p3, p0, Liea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-static {p3}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->d(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I

    move-result p3

    sub-int/2addr p3, v9

    if-ne p2, p3, :cond_2

    .line 5
    iget-object p2, p0, Liea;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;

    invoke-static {p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->e(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

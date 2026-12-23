.class public LO_a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->a(Landroid/view/View;LiZa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

.field public final synthetic val$holder:LiZa;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;Landroid/view/View;LiZa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    iput-object p2, p0, LO_a;->val$view:Landroid/view/View;

    iput-object p3, p0, LO_a;->val$holder:LiZa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xaee3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LO_a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6b5c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LO_a;->val$view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iget-object v3, p0, LO_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    iget-object v3, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    iget-object v3, p0, LO_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    iget-object v3, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    iget-object v4, p0, LO_a;->val$view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    goto :goto_0

    .line 4
    :cond_1
    iget-object v3, p0, LO_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    iget-object v3, v3, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->this$0:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;->u(Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    iget-object v4, p0, LO_a;->val$view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    move v4, v3

    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-object v5, p0, LO_a;->val$holder:LiZa;

    iget v5, v5, LiZa;->mPosition:I

    if-nez v5, :cond_2

    .line 6
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 7
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 8
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 9
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_1

    .line 10
    :cond_2
    iget-object v6, p0, LO_a;->this$1:Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxNativeMiniProgramView$b;->getItemCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v5, v6, :cond_3

    .line 11
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 12
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 13
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 14
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_1

    .line 15
    :cond_3
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 16
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 17
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 19
    :goto_1
    iget-object v1, p0, LO_a;->val$view:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

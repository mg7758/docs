.class public LIf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->cM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    const/16 v0, 0x5ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v2, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 4
    iget-object v3, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)I

    move-result v3

    if-eq v3, v2, :cond_5

    .line 5
    iget-object v3, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)I

    move-result v3

    if-nez v3, :cond_0

    .line 6
    iget-object v2, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;I)I

    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v3, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)I

    move-result v4

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;I)I

    .line 8
    iget-object v2, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;I)I

    .line 9
    iget-object v1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isLandscapeScreen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->_L()V

    .line 11
    iget-object v1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;Z)Z

    goto :goto_1

    .line 12
    :cond_1
    iget-object v1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->d(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;Z)Z

    goto :goto_0

    .line 14
    :cond_2
    iget-object v1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->access$400()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_3
    :goto_0
    iget-object v1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->e(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    iget-object v1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->g(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    move-result-object v3

    invoke-static {v1, v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    .line 18
    iget-object v1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->f(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    move-result-object v1

    iget-object v3, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-static {v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;)Landroid/widget/FrameLayout;

    move-result-object v3

    const/16 v4, 0x50

    invoke-virtual {v1, v3, v4, v2, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    .line 19
    :cond_4
    iget-object v1, p0, LIf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/SoftInputLinearLayout;->_L()V

    .line 20
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public LDf;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 10

    const/16 v0, 0x586

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LDf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LDf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LDf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LDf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    .line 4
    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 5
    iget-object v3, p0, LDf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-static {v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)I

    move-result v4

    iget-object v5, p0, LDf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    invoke-static {v5}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->d(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)I

    move-result v5

    invoke-static {v3, v1, v2, v4, v5}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    move-result v1

    invoke-static {v3, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;Z)V

    .line 6
    iget-object v4, p0, LDf;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;

    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v6, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->update(IIIIZ)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

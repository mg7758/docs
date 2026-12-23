.class public LFg;
.super LxB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->dM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    invoke-direct {p0}, LxB;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LwB;)V
    .locals 4

    const/16 p1, 0x689

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LFg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->a(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LiC;->setScaleX(Landroid/view/View;F)V

    .line 2
    iget-object v0, p0, LFg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->b(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LiC;->setScaleY(Landroid/view/View;F)V

    .line 3
    iget-object v0, p0, LFg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->c(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LiC;->setAlpha(Landroid/view/View;F)V

    .line 4
    iget-object v0, p0, LFg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->d(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, LFg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xa2

    invoke-static {v2, v3}, Lui;->i(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v2}, LiC;->setPivotX(Landroid/view/View;F)V

    .line 5
    iget-object v0, p0, LFg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    invoke-static {v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->e(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LiC;->setPivotY(Landroid/view/View;F)V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

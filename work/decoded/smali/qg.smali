.class public Lqg;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->setOnActionItemClickListener(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/16 p1, 0x63e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, Lqg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->a(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;)Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView$a;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lqg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;

    new-instance p3, Lpg;

    invoke-direct {p3, p0, p4, p5}, Lpg;-><init>(Lqg;J)V

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_0
    iget-object p2, p0, Lqg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;

    iget-object p2, p2, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/AbsActionBarView;->fYa:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionOverFlowPopupView;->Cc(Z)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

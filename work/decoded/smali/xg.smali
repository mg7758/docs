.class public Lxg;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;->setOnCloseListener(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

.field public final synthetic val$listener:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView$a;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    iput-object p2, p0, Lxg;->val$listener:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x650

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lxg;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    instance-of v1, v0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;

    invoke-virtual {v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContainer;->NJ()V

    .line 4
    :cond_0
    iget-object v0, p0, Lxg;->val$listener:Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView$a;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lbase/sogou/mobile/hotwordsbase/mini/ui/actionbar/ActionBarContextView$a;->Mf()V

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

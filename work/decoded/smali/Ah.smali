.class public LAh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;-><init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;

.field public final synthetic val$this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAh;->this$1:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;

    iput-object p2, p0, LAh;->val$this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    const/16 v0, 0x7d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LAh;->this$1:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LAh;->this$1:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 3
    iget-object v1, p0, LAh;->this$1:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;

    invoke-static {v1, p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;F)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lzh;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SogouSource"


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
    iput-object p1, p0, Lzh;->this$1:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;

    iput-object p2, p0, Lzh;->val$this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/16 v0, 0x7d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lzh;->this$1:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzh;->this$1:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;

    iget-object p1, p1, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;

    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lzh;->this$1:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogNewActivity$a;F)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

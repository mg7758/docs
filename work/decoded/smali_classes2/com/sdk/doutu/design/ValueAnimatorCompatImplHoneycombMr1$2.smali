.class public Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1;->addListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1;

.field public final synthetic val$listener:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1;Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1$2;->this$0:Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1;

    iput-object p2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1$2;->val$listener:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/16 p1, 0x26fb

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1$2;->val$listener:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;

    invoke-interface {v0}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;->onAnimationCancel()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/16 p1, 0x26fa

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1$2;->val$listener:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;

    invoke-interface {v0}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;->onAnimationEnd()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/16 p1, 0x26f9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1$2;->val$listener:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;

    invoke-interface {v0}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;->onAnimationStart()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

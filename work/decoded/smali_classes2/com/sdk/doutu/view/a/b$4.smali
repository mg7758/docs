.class public Lcom/sdk/doutu/view/a/b$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/a/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/a/b;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/a/b$4;->a:Lcom/sdk/doutu/view/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/16 p1, 0x30b9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/b$4;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v0}, Lcom/sdk/doutu/view/a/b;->e(Lcom/sdk/doutu/view/a/b;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/view/a/b$4;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v0}, Lcom/sdk/doutu/view/a/b;->e(Lcom/sdk/doutu/view/a/b;)Landroid/animation/AnimatorSet;

    move-result-object v0

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v0, p0, Lcom/sdk/doutu/view/a/b$4;->a:Lcom/sdk/doutu/view/a/b;

    invoke-static {v0}, Lcom/sdk/doutu/view/a/b;->e(Lcom/sdk/doutu/view/a/b;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

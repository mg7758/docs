.class public Lcom/sdk/doutu/design/ValueAnimatorCompat$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorListenerProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/design/ValueAnimatorCompat;->addListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/design/ValueAnimatorCompat;

.field public final synthetic val$listener:Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/ValueAnimatorCompat;Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$2;->this$0:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    iput-object p2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$2;->val$listener:Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel()V
    .locals 3

    const/16 v0, 0x26d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$2;->val$listener:Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;

    iget-object v2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$2;->this$0:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    invoke-interface {v1, v2}, Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;->onAnimationCancel(Lcom/sdk/doutu/design/ValueAnimatorCompat;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationEnd()V
    .locals 3

    const/16 v0, 0x26d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$2;->val$listener:Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;

    iget-object v2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$2;->this$0:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    invoke-interface {v1, v2}, Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;->onAnimationEnd(Lcom/sdk/doutu/design/ValueAnimatorCompat;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAnimationStart()V
    .locals 3

    const/16 v0, 0x26d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$2;->val$listener:Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;

    iget-object v2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$2;->this$0:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    invoke-interface {v1, v2}, Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorListener;->onAnimationStart(Lcom/sdk/doutu/design/ValueAnimatorCompat;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

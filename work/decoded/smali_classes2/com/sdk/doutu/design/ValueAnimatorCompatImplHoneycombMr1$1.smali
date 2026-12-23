.class public Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1;->addUpdateListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1;

.field public final synthetic val$updateListener:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1;Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1$1;->this$0:Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1;

    iput-object p2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1$1;->val$updateListener:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    const/16 p1, 0x26f8

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/design/ValueAnimatorCompatImplHoneycombMr1$1;->val$updateListener:Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;

    invoke-interface {v0}, Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;->onAnimationUpdate()V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sdk/doutu/design/ValueAnimatorCompat$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/design/ValueAnimatorCompat$Impl$AnimatorUpdateListenerProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/design/ValueAnimatorCompat;->addUpdateListener(Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/design/ValueAnimatorCompat;

.field public final synthetic val$updateListener:Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/ValueAnimatorCompat;Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$1;->this$0:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    iput-object p2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$1;->val$updateListener:Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate()V
    .locals 3

    const/16 v0, 0x26d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$1;->val$updateListener:Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;

    iget-object v2, p0, Lcom/sdk/doutu/design/ValueAnimatorCompat$1;->this$0:Lcom/sdk/doutu/design/ValueAnimatorCompat;

    invoke-interface {v1, v2}, Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;->onAnimationUpdate(Lcom/sdk/doutu/design/ValueAnimatorCompat;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

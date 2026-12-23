.class public Lcom/sdk/doutu/design/CollapsingToolbarLayout$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/doutu/design/ValueAnimatorCompat$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/design/CollapsingToolbarLayout;->animateScrim(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/design/CollapsingToolbarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$2;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/sdk/doutu/design/ValueAnimatorCompat;)V
    .locals 2

    const/16 v0, 0x264e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/design/CollapsingToolbarLayout$2;->this$0:Lcom/sdk/doutu/design/CollapsingToolbarLayout;

    invoke-virtual {p1}, Lcom/sdk/doutu/design/ValueAnimatorCompat;->getAnimatedIntValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/design/CollapsingToolbarLayout;->setScrimAlpha(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

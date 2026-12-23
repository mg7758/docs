.class public Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/activity/abs/BaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/ui/activity/abs/BaseActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/activity/abs/BaseActivity;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/16 v0, 0x2a70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const/16 v0, 0x2a71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/activity/abs/BaseActivity$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->mHandlerCallback:Lcom/sdk/doutu/ui/activity/abs/BaseActivity$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity$a;->a(Landroid/os/Message;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public LNNa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const v0, 0xa18c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LNNa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e64

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x1f4

    .line 1
    iget-object v2, p0, LNNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->s(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f010014

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    .line 2
    iget-object v4, p0, LNNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->s(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v4

    .line 3
    iget-object v5, p0, LNNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->s(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    .line 4
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 5
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 6
    invoke-virtual {v3, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 7
    iget-object v7, p0, LNNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v7}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/os/Handler;

    move-result-object v7

    if-nez v7, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_1
    iget-object v7, p0, LNNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v7}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/os/Handler;

    move-result-object v7

    new-instance v8, LKNa;

    invoke-direct {v8, p0, v2}, LKNa;-><init>(LNNa;Landroid/view/animation/Animation;)V

    const-wide/16 v9, 0x0

    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    iget-object v2, p0, LNNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/os/Handler;

    move-result-object v2

    new-instance v7, LLNa;

    invoke-direct {v7, p0, v4}, LLNa;-><init>(LNNa;Landroid/view/animation/Animation;)V

    int-to-long v8, v1

    invoke-virtual {v2, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    iget-object v1, p0, LNNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, LMNa;

    invoke-direct {v2, p0, v3}, LMNa;-><init>(LNNa;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    iget-object v1, p0, LNNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->c(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LNNa;->this$0:Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;->h(Lcom/sohu/inputmethod/crossplatform/CrossPlatformInputActivity;)Ljava/lang/Runnable;

    move-result-object v2

    const/16 v3, 0x9c4

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderThread;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/butterfly/ButterflyEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BFDecoderThread"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/speech/butterfly/ButterflyEngine;


# direct methods
.method public constructor <init>(Lcom/sogou/speech/butterfly/ButterflyEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderThread;->this$0:Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/speech/butterfly/ButterflyEngine;Lcom/sogou/speech/butterfly/ButterflyEngine$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderThread;-><init>(Lcom/sogou/speech/butterfly/ButterflyEngine;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x8997

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4926

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    iget-object v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderThread;->this$0:Lcom/sogou/speech/butterfly/ButterflyEngine;

    new-instance v3, Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, p0, Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderThread;->this$0:Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-direct {v3, v4, v5}, Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;-><init>(Landroid/os/Looper;Lcom/sogou/speech/butterfly/ButterflyEngine;)V

    invoke-static {v2, v3}, Lcom/sogou/speech/butterfly/ButterflyEngine;->access$302(Lcom/sogou/speech/butterfly/ButterflyEngine;Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;)Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    .line 3
    iget-object v2, p0, Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderThread;->this$0:Lcom/sogou/speech/butterfly/ButterflyEngine;

    invoke-static {v2}, Lcom/sogou/speech/butterfly/ButterflyEngine;->access$300(Lcom/sogou/speech/butterfly/ButterflyEngine;)Lcom/sogou/speech/butterfly/ButterflyEngine$BFDecoderHandler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 4
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

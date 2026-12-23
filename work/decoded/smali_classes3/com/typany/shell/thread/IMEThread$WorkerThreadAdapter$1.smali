.class public Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;->quit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;

.field public final synthetic val$handlerThreadToDelete:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter$1;->this$0:Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter;

    iput-object p2, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter$1;->val$handlerThreadToDelete:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const v0, 0x1085f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/IMEThread$WorkerThreadAdapter$1;->val$handlerThreadToDelete:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

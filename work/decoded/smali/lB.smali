.class public LlB;
.super LuB$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lib/ac/ACService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lib/ac/ACService;


# direct methods
.method public constructor <init>(Lcom/lib/ac/ACService;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlB;->this$0:Lcom/lib/ac/ACService;

    invoke-direct {p0}, LuB$a;-><init>()V

    return-void
.end method


# virtual methods
.method public qm()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x18c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ac_checker"

    .line 1
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LlB;->this$0:Lcom/lib/ac/ACService;

    invoke-static {v1}, Lcom/lib/ac/ACService;->b(Lcom/lib/ac/ACService;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, LlB;->this$0:Lcom/lib/ac/ACService;

    invoke-static {v1}, Lcom/lib/ac/ACService;->b(Lcom/lib/ac/ACService;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {}, Lcom/lib/ac/ACService;->access$200()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    invoke-static {}, Lcom/lib/ac/ACCheckerInterface;->getType()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

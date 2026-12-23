.class public Lcom/typany/shell/thread/SystemMessageHandler$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/thread/SystemMessageHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/typany/shell/thread/SystemMessageHandler;


# direct methods
.method public constructor <init>(Lcom/typany/shell/thread/SystemMessageHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/typany/shell/thread/SystemMessageHandler$1;->this$0:Lcom/typany/shell/thread/SystemMessageHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 6

    const v0, 0x10871

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/thread/SystemMessageHandler$1;->this$0:Lcom/typany/shell/thread/SystemMessageHandler;

    invoke-static {v1}, Lcom/typany/shell/thread/SystemMessageHandler;->access$000(Lcom/typany/shell/thread/SystemMessageHandler;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/typany/shell/thread/SystemMessageHandler$1;->this$0:Lcom/typany/shell/thread/SystemMessageHandler;

    invoke-static {v4}, Lcom/typany/shell/thread/SystemMessageHandler;->access$100(Lcom/typany/shell/thread/SystemMessageHandler;)J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lcom/typany/shell/thread/SystemMessageHandler;->access$200(Lcom/typany/shell/thread/SystemMessageHandler;JJ)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

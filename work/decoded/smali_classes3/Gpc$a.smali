.class public LGpc$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WebsocketWriteThread"
.end annotation


# instance fields
.field public final synthetic this$0:LGpc;


# direct methods
.method public constructor <init>(LGpc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGpc$a;->this$0:LGpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LGpc;LFpc;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LGpc$a;-><init>(LGpc;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const v0, 0x10e84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "WebsocketWriteThread"

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, LGpc$a;->this$0:LGpc;

    invoke-static {v1}, LGpc;->a(LGpc;)LCpc;

    move-result-object v1

    iget-object v1, v1, LCpc;->vMi:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 4
    iget-object v2, p0, LGpc$a;->this$0:LGpc;

    invoke-static {v2}, LGpc;->b(LGpc;)Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {v2, v3, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 5
    iget-object v1, p0, LGpc$a;->this$0:LGpc;

    invoke-static {v1}, LGpc;->b(LGpc;)Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 6
    :catch_0
    iget-object v1, p0, LGpc$a;->this$0:LGpc;

    invoke-static {v1}, LGpc;->a(LGpc;)LCpc;

    move-result-object v1

    invoke-virtual {v1}, LCpc;->Wzc()V

    .line 7
    :catch_1
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

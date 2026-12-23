.class public LKgc$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioWriteRunnable"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public PHh:Ljava/lang/String;

.field public mListener:LKgc$b;

.field public final synthetic this$0:LKgc;


# direct methods
.method public constructor <init>(LKgc;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKgc$a;->this$0:LKgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LKgc$a;->PHh:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LKgc;Ljava/lang/String;LKgc$b;)V
    .locals 0

    .line 3
    iput-object p1, p0, LKgc$a;->this$0:LKgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LKgc$a;->PHh:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LKgc$a;->mListener:LKgc$b;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x10091

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKgc$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb5e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LKgc$a;->PHh:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, LKgc$a;->this$0:LKgc;

    invoke-static {v2}, LKgc;->a(LKgc;)I

    move-result v2

    new-array v2, v2, [B

    const/4 v3, 0x0

    .line 3
    :try_start_0
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    iget-object v7, p0, LKgc$a;->PHh:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v4

    .line 4
    :catch_0
    :try_start_1
    iget-object v4, p0, LKgc$a;->mListener:LKgc$b;

    if-eqz v4, :cond_2

    .line 5
    iget-object v4, p0, LKgc$a;->mListener:LKgc$b;

    invoke-interface {v4}, LKgc$b;->zk()V

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {v3}, Ljava/io/DataInputStream;->available()I

    move-result v4

    if-lez v4, :cond_3

    iget-object v4, p0, LKgc$a;->this$0:LKgc;

    invoke-static {v4}, LKgc;->b(LKgc;)Landroid/media/AudioTrack;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_3

    .line 7
    invoke-virtual {v3, v2}, Ljava/io/DataInputStream;->read([B)I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    .line 8
    iget-object v5, p0, LKgc$a;->this$0:LKgc;

    invoke-static {v5}, LKgc;->b(LKgc;)Landroid/media/AudioTrack;

    move-result-object v5

    invoke-virtual {v5, v2, v1, v4}, Landroid/media/AudioTrack;->write([BII)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    nop

    goto :goto_1

    :catch_2
    nop

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 9
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 10
    :cond_4
    iget-object v2, p0, LKgc$a;->mListener:LKgc$b;

    if-eqz v2, :cond_5

    .line 11
    invoke-interface {v2}, LKgc$b;->og()V

    .line 12
    iget-object v2, p0, LKgc$a;->this$0:LKgc;

    invoke-static {v2, v1}, LKgc;->a(LKgc;Z)Z

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public LSbb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVbb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LVbb;


# direct methods
.method public constructor <init>(LVbb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSbb;->this$0:LVbb;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xb185

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d87

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "templateID"

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LWbb$a;

    .line 4
    iget-object v2, p0, LSbb;->this$0:LVbb;

    iget-object v2, v2, LPbb;->MCf:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPbb$a;

    if-nez v3, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    sget-object v4, LPbb;->sCache:Landroid/util/LruCache;

    invoke-virtual {v4, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    .line 8
    :try_start_0
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    if-eqz v6, :cond_4

    .line 9
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    invoke-direct {v6, v7, v8, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    iget-object v4, p0, LSbb;->this$0:LVbb;

    invoke-static {v4}, LVbb;->a(LVbb;)Landroid/content/Context;

    move-result-object v4

    iget-object v7, p0, LSbb;->this$0:LVbb;

    invoke-static {v7}, LVbb;->b(LVbb;)LXbb;

    move-result-object v7

    invoke-static {v6, v4, v7}, LITa;->a(Ljava/io/InputStream;Landroid/content/Context;LXbb;)LYVa;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catch_0
    move-exception v4

    goto :goto_1

    :catchall_0
    move-exception v1

    move-object v6, v5

    goto :goto_2

    :catch_1
    move-exception v4

    move-object v6, v5

    .line 11
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 12
    sget-object v4, LWbb$a;->OYd:LWbb$a;

    if-ne p1, v4, :cond_5

    goto :goto_5

    :catchall_1
    move-exception v1

    :goto_2
    sget-object v2, LWbb$a;->OYd:LWbb$a;

    if-ne p1, v2, :cond_3

    .line 13
    sget-object p1, LWbb$a;->PYd:LWbb$a;

    invoke-interface {v3, v5, p1}, LPbb$a;->a(Ljava/lang/Object;LWbb$a;)V

    goto :goto_3

    .line 14
    :cond_3
    invoke-interface {v3, v5, p1}, LPbb$a;->a(Ljava/lang/Object;LWbb$a;)V

    .line 15
    :goto_3
    invoke-static {v6}, LZcb;->closeStream(Ljava/io/Closeable;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_4
    move-object v6, v5

    :goto_4
    if-nez v5, :cond_5

    .line 17
    sget-object v4, LWbb$a;->OYd:LWbb$a;

    if-ne p1, v4, :cond_5

    .line 18
    :goto_5
    sget-object v4, LWbb$a;->PYd:LWbb$a;

    invoke-interface {v3, v5, v4}, LPbb$a;->a(Ljava/lang/Object;LWbb$a;)V

    goto :goto_6

    .line 19
    :cond_5
    invoke-interface {v3, v5, p1}, LPbb$a;->a(Ljava/lang/Object;LWbb$a;)V

    .line 20
    :goto_6
    invoke-static {v6}, LZcb;->closeStream(Ljava/io/Closeable;)V

    goto :goto_0

    .line 21
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

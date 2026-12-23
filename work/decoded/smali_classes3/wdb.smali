.class public Lwdb;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHdb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LHdb;


# direct methods
.method public constructor <init>(LHdb;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwdb;->this$0:LHdb;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xb373

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lwdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    if-eq v2, v1, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LpXa;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 3
    iget-object v3, p1, LpXa;->BOc:[LnXa;

    if-eqz v3, :cond_3

    array-length v4, v3

    if-lez v4, :cond_3

    .line 4
    aget-object v3, v3, v9

    .line 5
    :try_start_0
    iget-object v4, v3, LnXa;->category:Ljava/util/Map;

    if-eqz v4, :cond_4

    iget-object v4, v3, LnXa;->category:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-lez v4, :cond_4

    .line 6
    iget-object v4, v3, LnXa;->category:Ljava/util/Map;

    const-string v5, "funTime"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-float v5, v5

    sub-float/2addr v5, v4

    const v4, 0x49127c00    # 600000.0f

    cmpg-float v4, v5, v4

    if-gez v4, :cond_2

    .line 8
    iget-object v4, p0, Lwdb;->this$0:LHdb;

    invoke-static {v4, v1}, LHdb;->a(LHdb;Z)Z

    .line 9
    iget-object v1, p0, Lwdb;->this$0:LHdb;

    invoke-static {v1, p1}, LHdb;->a(LHdb;LpXa;)LpXa;

    .line 10
    iget-object p1, v3, LnXa;->category:Ljava/util/Map;

    const-string v1, "funStatus"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 11
    iget-object v1, v3, LnXa;->category:Ljava/util/Map;

    const-string v4, "funRequestId"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 12
    new-instance v4, LKab;

    invoke-direct {v4}, LKab;-><init>()V

    .line 13
    iget-object v3, v3, LnXa;->body:[B

    invoke-static {v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object v3

    invoke-virtual {v4, v3}, LKab;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    .line 14
    iget-object v3, p0, Lwdb;->this$0:LHdb;

    invoke-virtual {v3, v4, p1, v1}, LHdb;->setData(LKab;II)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object p1, p0, Lwdb;->this$0:LHdb;

    invoke-static {p1, v2, v2}, LHdb;->a(LHdb;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    iget-object p1, p0, Lwdb;->this$0:LHdb;

    invoke-static {p1, v2, v2}, LHdb;->a(LHdb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_3
    iget-object p1, p0, Lwdb;->this$0:LHdb;

    invoke-static {p1, v2, v2}, LHdb;->a(LHdb;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

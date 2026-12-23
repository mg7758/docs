.class public Lcom/sogou/m/android/t/l/TrafficTool$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/m/android/t/l/WifiMonitor$WifiListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/t/l/TrafficTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/t/l/TrafficTool;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/t/l/TrafficTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool$2;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMoveUpdate(I)V
    .locals 0

    return-void
.end method

.method public onScanTimeout()V
    .locals 0

    return-void
.end method

.method public onScanUpdate(JLjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/sogou/m/android/t/l/domain/WifiInfoVO;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x797c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 p2, 0x1

    aput-object p3, v2, p2

    sget-object v4, Lcom/sogou/m/android/t/l/TrafficTool$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class v1, Ljava/util/List;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3aff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/sogou/m/android/t/l/TrafficTool$2;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v3}, Lcom/sogou/m/android/t/l/TrafficTool;->access$0(Lcom/sogou/m/android/t/l/TrafficTool;)Lcom/sogou/m/android/t/l/WifiMonitor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/m/android/t/l/WifiMonitor;->gainHostWifi()Lcom/sogou/m/android/t/l/domain/WifiInfoVO;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez p3, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    .line 3
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    .line 4
    :goto_1
    iget-object v6, p0, Lcom/sogou/m/android/t/l/TrafficTool$2;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v6}, Lcom/sogou/m/android/t/l/TrafficTool;->access$5(Lcom/sogou/m/android/t/l/TrafficTool;)I

    move-result v6

    if-eqz v4, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    sub-int/2addr v6, v7

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v6, v5, :cond_a

    .line 5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [I

    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, p2

    :goto_3
    if-gez v9, :cond_9

    .line 8
    array-length v9, v8

    sub-int/2addr v9, v6

    invoke-static {v8, v9}, Lcom/sogou/m/android/t/l/util/AlgorithmUtil;->top([II)I

    move-result v8

    .line 9
    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 10
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_7

    .line 11
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_6

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;

    .line 12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-lt v9, v6, :cond_6

    goto :goto_6

    .line 13
    :cond_6
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 14
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;

    .line 15
    invoke-virtual {v10}, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;->getLevel()I

    move-result v11

    if-le v11, v8, :cond_8

    .line 16
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 17
    :cond_8
    invoke-virtual {v10}, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;->getLevel()I

    move-result v11

    if-ne v11, v8, :cond_4

    .line 18
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 19
    :cond_9
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;

    invoke-virtual {v10}, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;->getLevel()I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, -0x1

    goto :goto_3

    :cond_a
    if-nez p3, :cond_b

    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_b
    move-object v7, p3

    .line 21
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p3

    add-int/2addr p3, v4

    if-lez p3, :cond_10

    .line 22
    iget-object v1, p0, Lcom/sogou/m/android/t/l/TrafficTool$2;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {v1}, Lcom/sogou/m/android/t/l/TrafficTool;->access$2(Lcom/sogou/m/android/t/l/TrafficTool;)I

    move-result v1

    invoke-static {v2, v1}, Lcom/sogou/m/android/t/l/TrafficTool;->access$3(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v1, 0x4

    .line 23
    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v1, 0xff

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    const/4 p2, 0x0

    :goto_7
    add-int/2addr v5, p2

    .line 24
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit8 p2, p3, 0x7f

    if-eqz v4, :cond_d

    const/16 p1, 0x80

    :cond_d
    or-int/2addr p1, p2

    .line 25
    invoke-virtual {v2, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    if-eqz v4, :cond_e

    .line 26
    invoke-virtual {v3}, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;->getBssid()J

    move-result-wide p1

    invoke-virtual {v3}, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;->getLevel()I

    move-result p3

    invoke-static {v2, p1, p2, p3}, Lcom/sogou/m/android/t/l/TrafficTool;->access$6(Ljava/io/ByteArrayOutputStream;JI)V

    .line 27
    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_f

    .line 28
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    goto :goto_9

    .line 29
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;

    .line 30
    invoke-virtual {p2}, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;->getBssid()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/sogou/m/android/t/l/domain/WifiInfoVO;->getLevel()I

    move-result p2

    invoke-static {v2, v3, v4, p2}, Lcom/sogou/m/android/t/l/TrafficTool;->access$6(Ljava/io/ByteArrayOutputStream;JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    .line 31
    :cond_10
    :goto_9
    iget-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool$2;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {p1, v2}, Lcom/sogou/m/android/t/l/TrafficTool;->access$1(Lcom/sogou/m/android/t/l/TrafficTool;Ljava/io/ByteArrayOutputStream;)V

    .line 32
    iget-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool$2;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {p1, v1}, Lcom/sogou/m/android/t/l/TrafficTool;->access$4(Lcom/sogou/m/android/t/l/TrafficTool;[B)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 34
    iget-object p2, p0, Lcom/sogou/m/android/t/l/TrafficTool$2;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {p2, v2}, Lcom/sogou/m/android/t/l/TrafficTool;->access$1(Lcom/sogou/m/android/t/l/TrafficTool;Ljava/io/ByteArrayOutputStream;)V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 36
    :catch_0
    iget-object p1, p0, Lcom/sogou/m/android/t/l/TrafficTool$2;->this$0:Lcom/sogou/m/android/t/l/TrafficTool;

    invoke-static {p1, v2}, Lcom/sogou/m/android/t/l/TrafficTool;->access$1(Lcom/sogou/m/android/t/l/TrafficTool;Ljava/io/ByteArrayOutputStream;)V

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWifiStateChanged()V
    .locals 0

    return-void
.end method

.class public Lcom/sogou/m/android/c/l/TrafficTool$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/m/android/c/l/PassiveLocation$PassiveLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/m/android/c/l/TrafficTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/m/android/c/l/TrafficTool;


# direct methods
.method public constructor <init>(Lcom/sogou/m/android/c/l/TrafficTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/m/android/c/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/c/l/TrafficTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPassiveLocationChanged(Landroid/location/Location;Lcom/sogou/m/android/c/l/domain/GpsInfo;)V
    .locals 10

    const/16 v0, 0x7905

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/m/android/c/l/TrafficTool$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/location/Location;

    aput-object p2, v7, v3

    const-class p2, Lcom/sogou/m/android/c/l/domain/GpsInfo;

    aput-object p2, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3aa5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string p2, "gps"

    .line 2
    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 5
    iget-object p2, p0, Lcom/sogou/m/android/c/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/c/l/TrafficTool;

    invoke-static {p2}, Lcom/sogou/m/android/c/l/TrafficTool;->access$000(Lcom/sogou/m/android/c/l/TrafficTool;)J

    move-result-wide v3

    sub-long v3, v1, v3

    long-to-double v3, v3

    const-wide v5, 0x40c1940000000000L    # 9000.0

    cmpg-double p2, v3, v5

    if-gez p2, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object p2, p0, Lcom/sogou/m/android/c/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/c/l/TrafficTool;

    invoke-static {p2, v1, v2}, Lcom/sogou/m/android/c/l/TrafficTool;->access$002(Lcom/sogou/m/android/c/l/TrafficTool;J)J

    .line 8
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/sogou/m/android/c/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/c/l/TrafficTool;

    invoke-static {v1}, Lcom/sogou/m/android/c/l/TrafficTool;->access$100(Lcom/sogou/m/android/c/l/TrafficTool;)I

    move-result v1

    invoke-static {p2, v1}, Lcom/sogou/m/android/c/l/TrafficTool;->access$200(Ljava/io/ByteArrayOutputStream;I)V

    .line 10
    invoke-virtual {p2, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 11
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 12
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v5

    mul-double v5, v5, v3

    double-to-int v2, v5

    .line 13
    invoke-static {p2, v1}, Lcom/sogou/m/android/c/l/TrafficTool;->access$200(Ljava/io/ByteArrayOutputStream;I)V

    .line 14
    invoke-static {p2, v2}, Lcom/sogou/m/android/c/l/TrafficTool;->access$200(Ljava/io/ByteArrayOutputStream;I)V

    const/16 v1, 0xff

    .line 15
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 16
    invoke-virtual {p2, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 17
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v1, p0, Lcom/sogou/m/android/c/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/c/l/TrafficTool;

    invoke-static {v1, p2}, Lcom/sogou/m/android/c/l/TrafficTool;->access$300(Lcom/sogou/m/android/c/l/TrafficTool;Ljava/io/ByteArrayOutputStream;)V

    .line 19
    iget-object p2, p0, Lcom/sogou/m/android/c/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/c/l/TrafficTool;

    invoke-static {p2, p1}, Lcom/sogou/m/android/c/l/TrafficTool;->access$400(Lcom/sogou/m/android/c/l/TrafficTool;[B)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 21
    iget-object v1, p0, Lcom/sogou/m/android/c/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/c/l/TrafficTool;

    invoke-static {v1, p2}, Lcom/sogou/m/android/c/l/TrafficTool;->access$300(Lcom/sogou/m/android/c/l/TrafficTool;Ljava/io/ByteArrayOutputStream;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 23
    :catch_0
    iget-object p1, p0, Lcom/sogou/m/android/c/l/TrafficTool$1;->this$0:Lcom/sogou/m/android/c/l/TrafficTool;

    invoke-static {p1, p2}, Lcom/sogou/m/android/c/l/TrafficTool;->access$300(Lcom/sogou/m/android/c/l/TrafficTool;Ljava/io/ByteArrayOutputStream;)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

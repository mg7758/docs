.class public Lcom/amap/location/icecream/e$a;
.super Lcom/amap/location/icecream/j$a;
.source "IcecreamDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/icecream/e;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/location/icecream/e;Ljava/lang/String;)V
    .registers 3

    .line 2
    iput-object p1, p0, Lcom/amap/location/icecream/e$a;->a:Lcom/amap/location/icecream/e;

    invoke-direct {p0}, Lcom/amap/location/icecream/j$a;-><init>()V

    const-string p1, "unknow"

    .line 3
    iput-object p1, p0, Lcom/amap/location/icecream/e$a;->b:Ljava/lang/String;

    if-eqz p2, :cond_d

    .line 4
    iput-object p2, p0, Lcom/amap/location/icecream/e$a;->b:Ljava/lang/String;

    :cond_d
    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/icecream/e;Ljava/lang/String;Lcom/amap/location/icecream/e$1;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/amap/location/icecream/e$a;-><init>(Lcom/amap/location/icecream/e;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/Throwable;)V
    .registers 6

    .line 1
    iget-object p2, p0, Lcom/amap/location/icecream/e$a;->a:Lcom/amap/location/icecream/e;

    monitor-enter p2

    .line 2
    :try_start_3
    iget-object p3, p0, Lcom/amap/location/icecream/e$a;->a:Lcom/amap/location/icecream/e;

    invoke-static {p3}, Lcom/amap/location/icecream/e;->a(Lcom/amap/location/icecream/e;)Z

    move-result p3

    if-eqz p3, :cond_12

    .line 3
    iget-object p1, p0, Lcom/amap/location/icecream/e$a;->a:Lcom/amap/location/icecream/e;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/amap/location/icecream/e;->a(Lcom/amap/location/icecream/e;Lcom/amap/location/icecream/e$a;)Lcom/amap/location/icecream/e$a;

    goto :goto_26

    :cond_12
    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1c

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p1, 0x0

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 p1, 0x1

    .line 4
    :goto_1d
    iget-object v1, p0, Lcom/amap/location/icecream/e$a;->a:Lcom/amap/location/icecream/e;

    invoke-virtual {v1, v0, p1, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 5
    :goto_26
    monitor-exit p2

    return-void

    :catchall_28
    move-exception p1

    monitor-exit p2
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_28

    throw p1
.end method

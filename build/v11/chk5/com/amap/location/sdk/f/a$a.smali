.class public Lcom/amap/location/sdk/f/a$a;
.super Ljava/lang/Object;
.source "ALCLogWrapper.java"

# interfaces
.implements Lcom/amap/bundle/logs/AMapLog$IConfigCloudStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/amap/location/sdk/f/a$a;->b:Ljava/lang/String;

    if-eqz p1, :cond_f

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/f/a$a;->a:Landroid/content/Context;

    :cond_f
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/f/a$a;->b:Ljava/lang/String;

    .line 2
    :try_start_2
    invoke-static {}, Lcom/amap/location/sdk/f/a;->c()Lcom/amap/location/sdk/f/a$a;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/bundle/logs/AMapLog;->setRecordCloudStategy(Lcom/amap/bundle/logs/AMapLog$IConfigCloudStrategy;)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_e
    return-void
.end method

.method public cloudStrategy()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/f/a$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public currentNetworkStatus()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/f/a$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/common/f/i;->a(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x2

    return v0

    :cond_b
    if-nez v0, :cond_f

    const/4 v0, 0x5

    return v0

    :cond_f
    return v1
.end method

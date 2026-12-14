.class public Lur$d;
.super Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;
.source "LocationLinkMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lur;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Lur;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lur$d;->a:J

    return-void
.end method


# virtual methods
.method public onNmeaStringReceived(JLjava/lang/String;)V
    .registers 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lur$d;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long p3, v0, v2

    if-gez p3, :cond_e

    return-void

    .line 2
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lur$d;->a:J

    .line 3
    sget-object p3, Lur;->j:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "onNmeaStringReceived\uff0ctimestamp={?}"

    invoke-static {p3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p1, p2}, Lcom/autonavi/amapauto/location/LocationLinkMonitorNative;->nmeaMonitor(J)V

    return-void
.end method

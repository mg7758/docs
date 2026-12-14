.class public Lcom/amap/location/d/g$2;
.super Ljava/lang/Object;
.source "LocationContext.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/g$2;->a:Lcom/amap/location/d/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_23

    .line 2
    :try_start_6
    iget-object v0, p0, Lcom/amap/location/d/g$2;->a:Lcom/amap/location/d/g;

    invoke-static {v0}, Lcom/amap/location/d/g;->f(Lcom/amap/location/d/g;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/d/d/f;->a()Lcom/amap/location/d/d/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/d/d/f;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/amap/location/d/g$2$1;

    invoke-direct {v2, p0}, Lcom/amap/location/d/g$2$1;-><init>(Lcom/amap/location/d/g$2;)V

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->requestCellInfoUpdate(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V
    :try_end_1c
    .catchall {:try_start_6 .. :try_end_1c} :catchall_1d

    goto :goto_23

    :catchall_1d
    move-exception v0

    const-string v1, "nlcontext"

    .line 3
    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_23
    return-void
.end method

.class public Lcom/amap/location/sdk/g/a$1;
.super Landroid/location/GnssMeasurementsEvent$Callback;
.source "GnssDisturbDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/g/a;-><init>(Landroid/content/Context;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/g/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/g/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/g/a$1;->a:Lcom/amap/location/sdk/g/a;

    invoke-direct {p0}, Landroid/location/GnssMeasurementsEvent$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGnssMeasurementsReceived(Landroid/location/GnssMeasurementsEvent;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/g/a$1;->a:Lcom/amap/location/sdk/g/a;

    invoke-static {v0, p1}, Lcom/amap/location/sdk/g/a;->a(Lcom/amap/location/sdk/g/a;Landroid/location/GnssMeasurementsEvent;)V

    return-void
.end method

.class public Lcom/amap/location/sdk/e/k$1;
.super Landroid/location/GnssMeasurementsEvent$Callback;
.source "GnssAlgoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/k;->a(ILcom/amap/location/sdk/e/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/e/k;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/k;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/k$1;->a:Lcom/amap/location/sdk/e/k;

    invoke-direct {p0}, Landroid/location/GnssMeasurementsEvent$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGnssMeasurementsReceived(Landroid/location/GnssMeasurementsEvent;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/e/k$1;->a:Lcom/amap/location/sdk/e/k;

    invoke-static {v0, p1}, Lcom/amap/location/sdk/e/k;->a(Lcom/amap/location/sdk/e/k;Landroid/location/GnssMeasurementsEvent;)V

    return-void
.end method

.class public Lcom/amap/location/sdk/e/t$1;
.super Lcom/amap/location/sdk/i/d$b;
.source "SatellitesManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/e/t;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/e/t;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/t;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/t$1;->a:Lcom/amap/location/sdk/e/t;

    invoke-direct {p0}, Lcom/amap/location/sdk/i/d$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    iget-object p2, p0, Lcom/amap/location/sdk/e/t$1;->a:Lcom/amap/location/sdk/e/t;

    invoke-static {p2}, Lcom/amap/location/sdk/e/t;->a(Lcom/amap/location/sdk/e/t;)Landroid/os/Handler;

    move-result-object p2

    new-instance p4, Lcom/amap/location/sdk/e/t$1$1;

    invoke-direct {p4, p0, p1, p3}, Lcom/amap/location/sdk/e/t$1$1;-><init>(Lcom/amap/location/sdk/e/t$1;ILjava/lang/String;)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

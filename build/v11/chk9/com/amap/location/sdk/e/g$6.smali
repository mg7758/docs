.class public Lcom/amap/location/sdk/e/g$6;
.super Ljava/lang/Object;
.source "GameRotationVectorSensor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/e/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/e/g$6;->a:Lcom/amap/location/sdk/e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/e/g$6;->a:Lcom/amap/location/sdk/e/g;

    invoke-virtual {v0}, Lcom/amap/location/sdk/e/g;->b()V

    return-void
.end method

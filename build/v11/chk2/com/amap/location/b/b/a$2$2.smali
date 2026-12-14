.class public Lcom/amap/location/b/b/a$2$2;
.super Ljava/lang/Object;
.source "CellCollector.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/b/a$2;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/telephony/SignalStrength;

.field public final synthetic b:Lcom/amap/location/b/b/a$2;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b/a$2;Landroid/telephony/SignalStrength;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b/a$2$2;->b:Lcom/amap/location/b/b/a$2;

    iput-object p2, p0, Lcom/amap/location/b/b/a$2$2;->a:Landroid/telephony/SignalStrength;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/b/a$2$2;->b:Lcom/amap/location/b/b/a$2;

    iget-object v0, v0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    iget-object v1, p0, Lcom/amap/location/b/b/a$2$2;->a:Landroid/telephony/SignalStrength;

    invoke-static {v0, v1}, Lcom/amap/location/b/b/a;->a(Lcom/amap/location/b/b/a;Landroid/telephony/SignalStrength;)Landroid/telephony/SignalStrength;

    .line 2
    iget-object v0, p0, Lcom/amap/location/b/b/a$2$2;->b:Lcom/amap/location/b/b/a$2;

    iget-object v0, v0, Lcom/amap/location/b/b/a$2;->a:Lcom/amap/location/b/b/a;

    invoke-static {v0}, Lcom/amap/location/b/b/a;->e(Lcom/amap/location/b/b/a;)V

    return-void
.end method

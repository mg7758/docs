.class public Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener$1;
.super Ljava/lang/Object;
.source "LocationNmeaListener.java"

# interfaces
.implements Lcom/amap/location/f/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener$1;->a:Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener$1;->a:Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;

    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/location/sdk/fusion/interfaces/LocationNmeaListener;->onNmeaStringReceived(JLjava/lang/String;)V

    return-void
.end method

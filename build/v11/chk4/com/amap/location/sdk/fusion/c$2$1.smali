.class public Lcom/amap/location/sdk/fusion/c$2$1;
.super Ljava/lang/Object;
.source "LocationServiceProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/c$2;->a(Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/location/Location;

.field public final synthetic b:Lcom/amap/location/sdk/fusion/c$2;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/c$2;Landroid/location/Location;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c$2$1;->b:Lcom/amap/location/sdk/fusion/c$2;

    iput-object p2, p0, Lcom/amap/location/sdk/fusion/c$2$1;->a:Landroid/location/Location;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$2$1;->b:Lcom/amap/location/sdk/fusion/c$2;

    iget-object v0, v0, Lcom/amap/location/sdk/fusion/c$2;->a:Lcom/amap/location/sdk/fusion/c;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/c;->d(Lcom/amap/location/sdk/fusion/c;)Lcom/amap/location/sdk/fusion/c$a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/c$2$1;->a:Landroid/location/Location;

    invoke-interface {v0, v1}, Lcom/amap/location/sdk/fusion/c$a;->a(Landroid/location/Location;)V

    return-void
.end method

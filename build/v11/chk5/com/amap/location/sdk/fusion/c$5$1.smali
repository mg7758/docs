.class public Lcom/amap/location/sdk/fusion/c$5$1;
.super Ljava/lang/Object;
.source "LocationServiceProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/c$5;->binderDied()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/fusion/c$5;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/c$5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/c$5$1;->a:Lcom/amap/location/sdk/fusion/c$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/c$5$1;->a:Lcom/amap/location/sdk/fusion/c$5;

    iget-object v0, v0, Lcom/amap/location/sdk/fusion/c$5;->a:Lcom/amap/location/sdk/fusion/c;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/amap/location/sdk/fusion/c;->a(Lcom/amap/location/sdk/fusion/c;Ljava/lang/Exception;I)V

    return-void
.end method

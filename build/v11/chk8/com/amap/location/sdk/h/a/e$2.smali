.class public Lcom/amap/location/sdk/h/a/e$2;
.super Ljava/lang/Object;
.source "GpsLocationProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/a/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/a/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/e$2;->a:Lcom/amap/location/sdk/h/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/e$2;->a:Lcom/amap/location/sdk/h/a/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/sdk/h/a/e;->a(Lcom/amap/location/sdk/h/a/e;Z)Z

    return-void
.end method

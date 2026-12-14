.class public Lcom/amap/location/a/c$3;
.super Ljava/lang/Object;
.source "LocationCloudScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/a/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/a/c$3;->a:Lcom/amap/location/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/a/c$3;->a:Lcom/amap/location/a/c;

    invoke-static {v0}, Lcom/amap/location/a/c;->f(Lcom/amap/location/a/c;)V

    return-void
.end method

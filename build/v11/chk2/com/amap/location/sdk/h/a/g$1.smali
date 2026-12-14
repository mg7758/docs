.class public Lcom/amap/location/sdk/h/a/g$1;
.super Ljava/lang/Object;
.source "OutdoorLocationProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/a/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/a/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/g$1;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-string v0, "outloc"

    const-string v1, "gps timeout"

    .line 1
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$1;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->a(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/g/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/g/a;->a()V

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$1;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->c(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/g/c;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$1;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->b(Lcom/amap/location/sdk/h/a/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/g/c;->a(I)V

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$1;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->d(Lcom/amap/location/sdk/h/a/g;)V

    return-void
.end method

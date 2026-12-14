.class public Lcom/amap/location/sdk/a/d$2;
.super Ljava/lang/Object;
.source "PartnerLocationProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/a/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/a/d$2;->a:Lcom/amap/location/sdk/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-string v0, "partnerloc"

    const-string v1, "destroy"

    .line 1
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$2;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->d(Lcom/amap/location/sdk/a/d;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/a/d$2;->a:Lcom/amap/location/sdk/a/d;

    invoke-static {v0}, Lcom/amap/location/sdk/a/d;->d(Lcom/amap/location/sdk/a/d;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/f;->f()V

    :cond_18
    return-void
.end method

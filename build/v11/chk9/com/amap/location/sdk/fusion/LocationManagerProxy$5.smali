.class public Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;
.super Ljava/lang/Object;
.source "LocationManagerProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/LocationManagerProxy;->requestLocationUpdates(IJFLandroid/location/LocationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroid/location/LocationListener;

.field public final synthetic d:J

.field public final synthetic e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;IFLandroid/location/LocationListener;J)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iput p2, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->a:I

    iput p3, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->b:F

    iput-object p4, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->c:Landroid/location/LocationListener;

    iput-wide p5, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->a:I

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;I)Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 2
    iget v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->b:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_b1

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->c:Landroid/location/LocationListener;

    if-eqz v0, :cond_b1

    iget-wide v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1f

    goto/16 :goto_b1

    .line 3
    :cond_1f
    iget v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->a:I

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->m(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)I

    move-result v1

    if-ne v0, v1, :cond_54

    iget-wide v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->d:J

    iget-object v4, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v4}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->n(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)J

    move-result-wide v4

    cmp-long v6, v0, v4

    if-nez v6, :cond_54

    iget v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->b:F

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    .line 4
    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->o(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_54

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->c:Landroid/location/LocationListener;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;

    move-result-object v1

    if-ne v0, v1, :cond_54

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->q(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Z

    move-result v0

    if-eqz v0, :cond_54

    return-void

    .line 5
    :cond_54
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request loc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mainmgrproxy"

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->d:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_7a

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;J)J

    goto :goto_7f

    .line 8
    :cond_7a
    iget-object v2, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v2, v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;J)J

    .line 9
    :goto_7f
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->b:F

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;F)F

    .line 10
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->a:I

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->b(Lcom/amap/location/sdk/fusion/LocationManagerProxy;I)I

    .line 11
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->c:Landroid/location/LocationListener;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Landroid/location/LocationListener;)Landroid/location/LocationListener;

    .line 12
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Z)Z

    .line 13
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v1

    iget v2, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->a:I

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->n(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)J

    move-result-wide v3

    iget v5, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->b:F

    invoke-static {}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a()Z

    move-result v6

    invoke-interface/range {v1 .. v6}, Lcom/amap/location/sdk/fusion/a;->a(IJFZ)V

    :cond_b1
    :goto_b1
    return-void

    .line 14
    :cond_b2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wrong location type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$5;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

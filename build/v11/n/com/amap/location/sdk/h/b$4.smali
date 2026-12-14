.class public Lcom/amap/location/sdk/h/b$4;
.super Ljava/lang/Object;
.source "LocationProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/b$4;->a:Lcom/amap/location/sdk/h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$4;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->k(Lcom/amap/location/sdk/h/b;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$4;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->l(Lcom/amap/location/sdk/h/b;)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_49

    packed-switch v0, :pswitch_data_d6

    goto :goto_4f

    :pswitch_18
    const v0, 0x18708

    .line 3
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_4f

    :pswitch_1f
    const v0, 0x18709

    .line 4
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_4f

    :pswitch_26
    const v0, 0x1870c

    .line 5
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_4f

    :pswitch_2d
    const v0, 0x1870b

    .line 6
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_4f

    :pswitch_34
    const v0, 0x1870a

    .line 7
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_4f

    :pswitch_3b
    const v0, 0x18710

    .line 8
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_4f

    :pswitch_42
    const v0, 0x1870d

    .line 9
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    goto :goto_4f

    :cond_49
    const v0, 0x1870f

    .line 10
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    .line 11
    :goto_4f
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$4;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->l(Lcom/amap/location/sdk/h/b;)I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_a7

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/location/sdk/h/b$4;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->m(Lcom/amap/location/sdk/h/b;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-gez v0, :cond_a7

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/amap/location/sdk/i/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",request-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/sdk/h/b$4;->a:Lcom/amap/location/sdk/h/b;

    .line 14
    invoke-static {v2}, Lcom/amap/location/sdk/h/b;->e(Lcom/amap/location/sdk/h/b;)Lcom/amap/location/sdk/h/a/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/sdk/h/a/g;->c()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",system-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/sdk/h/b$4;->a:Lcom/amap/location/sdk/h/b;

    .line 15
    invoke-static {v2}, Lcom/amap/location/sdk/h/b;->e(Lcom/amap/location/sdk/h/b;)Lcom/amap/location/sdk/h/a/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/sdk/h/a/g;->d()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x18714

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    .line 17
    :cond_a7
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$4;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->n(Lcom/amap/location/sdk/h/b;)Lcom/amap/location/f/b/a;

    move-result-object v0

    const-string v2, "gps"

    invoke-virtual {v0, v2}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c3

    .line 18
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$4;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->l(Lcom/amap/location/sdk/h/b;)I

    move-result v0

    if-eq v0, v1, :cond_c3

    const v0, 0x18776

    .line 19
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    .line 20
    :cond_c3
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$4;->a:Lcom/amap/location/sdk/h/b;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/b;I)I

    .line 21
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$4;->a:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->h(Lcom/amap/location/sdk/h/b;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_d6
    .packed-switch -0x1
        :pswitch_42
        :pswitch_3b
        :pswitch_34
        :pswitch_2d
        :pswitch_26
        :pswitch_1f
        :pswitch_18
    .end packed-switch
.end method

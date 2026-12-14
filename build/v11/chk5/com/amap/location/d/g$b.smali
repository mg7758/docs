.class public final Lcom/amap/location/d/g$b;
.super Landroid/os/Handler;
.source "LocationContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/g;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8d

    const/16 v3, 0x14

    if-eq v0, v3, :cond_87

    const/16 v3, 0x1e

    if-eq v0, v3, :cond_7c

    packed-switch v0, :pswitch_data_9a

    packed-switch v0, :pswitch_data_a6

    goto/16 :goto_99

    .line 2
    :pswitch_16
    iget-object p1, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    invoke-static {p1}, Lcom/amap/location/d/g;->c(Lcom/amap/location/d/g;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    invoke-static {v0}, Lcom/amap/location/d/g;->d(Lcom/amap/location/d/g;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/location/d/g;->d(Lcom/amap/location/d/g;Z)Z

    .line 4
    iget-object v0, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    invoke-static {v0}, Lcom/amap/location/d/g;->c(Lcom/amap/location/d/g;)Z

    move-result v0

    if-eqz v0, :cond_99

    if-nez p1, :cond_99

    .line 5
    iget-object p1, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;J)J

    .line 6
    iget-object p1, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    invoke-static {p1, v0, v1}, Lcom/amap/location/d/g;->b(Lcom/amap/location/d/g;J)J

    goto :goto_99

    .line 7
    :pswitch_3c
    iget-object p1, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    invoke-static {p1}, Lcom/amap/location/d/g;->b(Lcom/amap/location/d/g;)V

    goto :goto_99

    .line 8
    :pswitch_42
    iget-object v0, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/telephony/SignalStrength;

    invoke-static {v0, p1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;Landroid/telephony/SignalStrength;)V

    goto :goto_99

    .line 9
    :pswitch_4c
    iget-object v0, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_53

    const/4 v1, 0x1

    :cond_53
    invoke-static {v0, v1}, Lcom/amap/location/d/g;->b(Lcom/amap/location/d/g;Z)V

    goto :goto_99

    .line 10
    :pswitch_57
    iget-object v0, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_5e

    const/4 v1, 0x1

    :cond_5e
    invoke-static {v0, v1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;Z)V

    goto :goto_99

    :pswitch_62
    const/4 v0, 0x0

    .line 11
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-ne v1, v2, :cond_6c

    .line 12
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/telephony/CellLocation;

    .line 13
    :cond_6c
    iget-object p1, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    invoke-static {p1, v0}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;Landroid/telephony/CellLocation;)V

    goto :goto_99

    .line 14
    :pswitch_72
    iget-object v0, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;Ljava/util/List;)V

    goto :goto_99

    .line 15
    :cond_7c
    iget-object v0, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_83

    const/4 v1, 0x1

    :cond_83
    invoke-static {v0, v1}, Lcom/amap/location/d/g;->c(Lcom/amap/location/d/g;Z)V

    goto :goto_99

    .line 16
    :cond_87
    iget-object p1, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    invoke-static {p1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;)V

    goto :goto_99

    .line 17
    :cond_8d
    iget-object v0, p0, Lcom/amap/location/d/g$b;->a:Lcom/amap/location/d/g;

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    if-ne p1, v2, :cond_96

    const/4 v1, 0x1

    :cond_96
    invoke-static {v0, v3, v1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;IZ)V

    :cond_99
    :goto_99
    return-void

    :pswitch_data_9a
    .packed-switch 0xa
        :pswitch_72
        :pswitch_62
        :pswitch_57
        :pswitch_4c
    .end packed-switch

    :pswitch_data_a6
    .packed-switch 0xf
        :pswitch_42
        :pswitch_3c
        :pswitch_16
    .end packed-switch
.end method

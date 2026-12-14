.class public Lcom/amap/location/f/a/a/b;
.super Ljava/lang/Object;
.source "PhoneStateDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/a/a/b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/telephony/PhoneStateListener;

.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/telephony/PhoneStateListener;Landroid/os/Looper;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_9

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 3
    :cond_9
    iput-object p1, p0, Lcom/amap/location/f/a/a/b;->a:Landroid/telephony/PhoneStateListener;

    .line 4
    new-instance p1, Lcom/amap/location/f/a/a/b$a;

    iget-object v0, p0, Lcom/amap/location/f/a/a/b;->a:Landroid/telephony/PhoneStateListener;

    invoke-direct {p1, v0, p2}, Lcom/amap/location/f/a/a/b$a;-><init>(Landroid/telephony/PhoneStateListener;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/amap/location/f/a/a/b;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/a/a/b;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_51

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5a

    const/16 v1, 0x8

    if-eq p1, v1, :cond_5a

    const/16 v1, 0x10

    if-eq p1, v1, :cond_5a

    const/16 v1, 0x20

    if-eq p1, v1, :cond_43

    const/16 v1, 0x40

    if-eq p1, v1, :cond_2c

    const/16 p3, 0x80

    if-eq p1, p3, :cond_51

    const/16 p3, 0x100

    if-eq p1, p3, :cond_5a

    const/16 p3, 0x400

    if-eq p1, p3, :cond_5a

    goto :goto_5c

    .line 2
    :cond_2c
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/os/Message;->arg1:I

    if-eqz p3, :cond_3f

    .line 3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/os/Message;->arg2:I

    goto :goto_5c

    :cond_3f
    const/4 p1, -0x1

    .line 4
    iput p1, v0, Landroid/os/Message;->arg2:I

    goto :goto_5c

    :cond_43
    if-nez p3, :cond_46

    return-void

    .line 5
    :cond_46
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 6
    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_5c

    .line 7
    :cond_51
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/os/Message;->arg1:I

    goto :goto_5c

    .line 8
    :cond_5a
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    :goto_5c
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

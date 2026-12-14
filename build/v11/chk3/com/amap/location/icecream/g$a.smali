.class public Lcom/amap/location/icecream/g$a;
.super Landroid/os/Handler;
.source "IcecreamFreezer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/icecream/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/icecream/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/icecream/g;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/icecream/g$a;->a:Lcom/amap/location/icecream/g;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    goto :goto_31

    .line 2
    :cond_9
    iget-object p1, p0, Lcom/amap/location/icecream/g$a;->a:Lcom/amap/location/icecream/g;

    invoke-static {p1}, Lcom/amap/location/icecream/g;->c(Lcom/amap/location/icecream/g;)Lcom/amap/location/icecream/i;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 3
    iget-object p1, p0, Lcom/amap/location/icecream/g$a;->a:Lcom/amap/location/icecream/g;

    invoke-static {p1}, Lcom/amap/location/icecream/g;->c(Lcom/amap/location/icecream/g;)Lcom/amap/location/icecream/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/icecream/i;->a()V

    .line 4
    :cond_1a
    iget-object p1, p0, Lcom/amap/location/icecream/g$a;->a:Lcom/amap/location/icecream/g;

    invoke-static {p1}, Lcom/amap/location/icecream/g;->d(Lcom/amap/location/icecream/g;)Lcom/amap/location/icecream/e;

    move-result-object p1

    if-eqz p1, :cond_31

    .line 5
    iget-object p1, p0, Lcom/amap/location/icecream/g$a;->a:Lcom/amap/location/icecream/g;

    invoke-static {p1}, Lcom/amap/location/icecream/g;->d(Lcom/amap/location/icecream/g;)Lcom/amap/location/icecream/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/icecream/e;->a()V

    goto :goto_31

    .line 6
    :cond_2c
    iget-object p1, p0, Lcom/amap/location/icecream/g$a;->a:Lcom/amap/location/icecream/g;

    invoke-static {p1}, Lcom/amap/location/icecream/g;->b(Lcom/amap/location/icecream/g;)V

    :cond_31
    :goto_31
    return-void
.end method

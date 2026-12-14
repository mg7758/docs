.class public final Lcom/amap/location/d/i$b;
.super Landroid/os/Handler;
.source "LocationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/i;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/d/i;Lcom/amap/location/d/i$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/d/i$b;-><init>(Lcom/amap/location/d/i;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8e

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_21

    const/4 p1, 0x3

    if-eq v0, p1, :cond_e

    goto/16 :goto_ae

    .line 2
    :cond_e
    iget-object p1, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-static {p1}, Lcom/amap/location/d/i;->i(Lcom/amap/location/d/i;)Lcom/amap/location/d/a;

    move-result-object p1

    if-eqz p1, :cond_ae

    .line 3
    iget-object p1, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-static {p1}, Lcom/amap/location/d/i;->g(Lcom/amap/location/d/i;)Lcom/amap/location/d/g;

    move-result-object p1

    invoke-virtual {p1, v3, v3}, Lcom/amap/location/d/g;->a(IZ)V

    goto/16 :goto_ae

    .line 4
    :cond_21
    iget-object v0, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-static {v0}, Lcom/amap/location/d/i;->f(Lcom/amap/location/d/i;)Lcom/amap/location/d/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/d/d/a;->a()V

    .line 5
    iget-object v0, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-static {v0}, Lcom/amap/location/d/i;->h(Lcom/amap/location/d/i;)I

    move-result v0

    .line 6
    iget-object v2, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    iget v4, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2, v4}, Lcom/amap/location/d/i;->a(Lcom/amap/location/d/i;I)I

    .line 7
    iget-object v2, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-static {v2}, Lcom/amap/location/d/i;->h(Lcom/amap/location/d/i;)I

    move-result v2

    const v4, 0x5265c00

    if-ge v2, v4, :cond_7e

    .line 8
    iget-object v2, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Lcom/amap/location/d/a;

    invoke-static {v2, v5}, Lcom/amap/location/d/i;->a(Lcom/amap/location/d/i;Lcom/amap/location/d/a;)Lcom/amap/location/d/a;

    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    if-ne p1, v1, :cond_51

    const/4 p1, 0x1

    goto :goto_52

    :cond_51
    const/4 p1, 0x0

    :goto_52
    if-eqz p1, :cond_63

    .line 10
    iget-object v0, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-static {v0}, Lcom/amap/location/d/i;->d(Lcom/amap/location/d/i;)Lcom/amap/location/d/c;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v0}, Lcom/amap/location/d/e;->i()Z

    move-result v0

    if-eqz v0, :cond_74

    goto :goto_73

    :cond_63
    if-ne v0, v4, :cond_73

    .line 11
    iget-object v0, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-static {v0}, Lcom/amap/location/d/i;->d(Lcom/amap/location/d/i;)Lcom/amap/location/d/c;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/location/d/c;->l:Lcom/amap/location/d/e;

    invoke-interface {v0}, Lcom/amap/location/d/e;->h()Z

    move-result v0

    if-eqz v0, :cond_74

    :cond_73
    :goto_73
    const/4 v1, 0x0

    .line 12
    :cond_74
    iget-object v0, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-static {v0}, Lcom/amap/location/d/i;->g(Lcom/amap/location/d/i;)Lcom/amap/location/d/g;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/amap/location/d/g;->a(IZ)V

    goto :goto_ae

    .line 13
    :cond_7e
    iget-object p1, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/amap/location/d/i;->a(Lcom/amap/location/d/i;Lcom/amap/location/d/a;)Lcom/amap/location/d/a;

    .line 14
    iget-object p1, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-static {p1}, Lcom/amap/location/d/i;->g(Lcom/amap/location/d/i;)Lcom/amap/location/d/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/d/g;->c()V

    goto :goto_ae

    :cond_8e
    const-string p1, "nlsche"

    const-string v0, "thread quit"

    .line 15
    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-static {p1}, Lcom/amap/location/d/i;->f(Lcom/amap/location/d/i;)Lcom/amap/location/d/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/d/d/a;->b()V

    .line 17
    iget-object p1, p0, Lcom/amap/location/d/i$b;->a:Lcom/amap/location/d/i;

    invoke-static {p1}, Lcom/amap/location/d/i;->g(Lcom/amap/location/d/i;)Lcom/amap/location/d/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/d/g;->d()V

    .line 18
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    :cond_ae
    :goto_ae
    return-void
.end method

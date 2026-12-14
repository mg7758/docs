.class public Lcom/amap/location/offline/b/c/a$a;
.super Landroid/os/Handler;
.source "OfflineDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/offline/b/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/offline/b/c/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/offline/b/c/a;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_93

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_87

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_30

    const/4 v0, 0x5

    if-eq p1, v0, :cond_15

    goto/16 :goto_ad

    .line 2
    :cond_15
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->e(Lcom/amap/location/offline/b/c/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/offline/e/c;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_ad

    .line 3
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->e(Lcom/amap/location/offline/b/c/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/Context;)Lcom/amap/location/offline/b/b/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/offline/b/b/d;->d()V

    goto/16 :goto_ad

    .line 4
    :cond_30
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->i(Lcom/amap/location/offline/b/c/a;)V

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quit()V

    goto :goto_ad

    .line 6
    :cond_3d
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->h(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/offline/a;->c()Z

    move-result p1

    if-eqz p1, :cond_6c

    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->e(Lcom/amap/location/offline/b/c/a;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    .line 7
    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->h(Lcom/amap/location/offline/b/c/a;)Lcom/amap/location/offline/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/offline/a;->b()J

    move-result-wide v0

    .line 8
    invoke-static {p1, v0, v1}, Lcom/amap/location/offline/e/c;->a(Landroid/content/Context;J)Z

    move-result p1

    if-eqz p1, :cond_6c

    .line 9
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->e(Lcom/amap/location/offline/b/c/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/Context;)Lcom/amap/location/offline/b/b/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/offline/b/b/d;->c()V

    .line 10
    :cond_6c
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->e(Lcom/amap/location/offline/b/c/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/Context;)Lcom/amap/location/offline/b/b/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/offline/b/b/d;->a()V

    .line 11
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->e(Lcom/amap/location/offline/b/c/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/offline/b/b/d;->a(Landroid/content/Context;)Lcom/amap/location/offline/b/b/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/offline/b/b/d;->b()V

    goto :goto_ad

    .line 12
    :cond_87
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->g(Lcom/amap/location/offline/b/c/a;)V

    goto :goto_ad

    .line 13
    :cond_8d
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->f(Lcom/amap/location/offline/b/c/a;)V

    goto :goto_ad

    .line 14
    :cond_93
    iget-object p1, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {p1}, Lcom/amap/location/offline/b/c/a;->d(Lcom/amap/location/offline/b/c/a;)Z

    move-result p1

    if-eqz p1, :cond_ad

    .line 15
    invoke-static {}, Lcom/amap/location/offline/c/a;->a()Lcom/amap/location/offline/c/a;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/offline/b/c/a$a;->a:Lcom/amap/location/offline/b/c/a;

    invoke-static {v0}, Lcom/amap/location/offline/b/c/a;->e(Lcom/amap/location/offline/b/c/a;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/location/offline/c/a;->a(Landroid/content/Context;)V
    :try_end_a8
    .catchall {:try_start_0 .. :try_end_a8} :catchall_a9

    goto :goto_ad

    :catchall_a9
    move-exception p1

    .line 16
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_ad
    :goto_ad
    return-void
.end method

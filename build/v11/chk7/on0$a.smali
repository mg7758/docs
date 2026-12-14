.class public Lon0$a;
.super Ljava/lang/Object;
.source "LinkViewMapReuseCb.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lon0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lon0;


# direct methods
.method public constructor <init>(Lon0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lon0$a;->a:Lon0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const-string v0, "cbRunChanged start "

    .line 1
    invoke-static {v0}, Lon0;->a(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lon0$a;->a:Lon0;

    sget-object v1, Lim0$b;->d:Lim0$b;

    iput-object v1, v0, Lnn0;->a:Lim0$b;

    .line 3
    invoke-virtual {v0}, Lnn0;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lon0$a;->a:Lon0;

    iget-object v1, v1, Lon0;->p:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lon0$a;->a:Lon0;

    iget v1, v0, Lpn0;->k:I

    if-lez v1, :cond_4b

    iget v1, v0, Lpn0;->l:I

    if-lez v1, :cond_4b

    .line 5
    invoke-virtual {v0}, Lpn0;->o()Lqm0;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lqm0;->a(I)V

    .line 6
    iget-object v0, p0, Lon0$a;->a:Lon0;

    invoke-static {v0}, Lon0;->a(Lon0;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 7
    iget-object v0, p0, Lon0$a;->a:Lon0;

    invoke-virtual {v0}, Lpn0;->o()Lqm0;

    move-result-object v0

    iget-object v1, p0, Lon0$a;->a:Lon0;

    invoke-virtual {v1}, Lon0;->f()Landroid/view/Surface;

    move-result-object v1

    iget-object v2, p0, Lon0$a;->a:Lon0;

    iget v3, v2, Lpn0;->k:I

    iget v2, v2, Lpn0;->l:I

    invoke-interface {v0, v1, v3, v2}, Lqm0;->a(Landroid/view/Surface;II)V

    .line 8
    iget-object v0, p0, Lon0$a;->a:Lon0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lon0;->a(Lon0;Z)Z

    :cond_4b
    return-void
.end method

.class public Lon0$b;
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
    iput-object p1, p0, Lon0$b;->a:Lon0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lon0$b;->a:Lon0;

    sget-object v1, Lim0$b;->a:Lim0$b;

    iput-object v1, v0, Lnn0;->a:Lim0$b;

    .line 2
    invoke-virtual {v0}, Lpn0;->o()Lqm0;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lqm0;->a(I)V

    .line 3
    iget-object v0, p0, Lon0$b;->a:Lon0;

    invoke-static {v0}, Lon0;->b(Lon0;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_30

    const-string v0, "cbRunDestroy start "

    .line 4
    invoke-static {v0}, Lon0;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lon0$b;->a:Lon0;

    invoke-virtual {v0}, Lpn0;->o()Lqm0;

    move-result-object v0

    iget-object v1, p0, Lon0$b;->a:Lon0;

    invoke-static {v1}, Lon0;->b(Lon0;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    invoke-interface {v0, v1}, Lqm0;->a(Landroid/view/Surface;)V

    :cond_30
    return-void
.end method

.class public Lbf$f;
.super Ljava/lang/Object;
.source "Camera2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf;->a(Landroid/media/Image;)Lcom/autonavi/amapauto/ar/camera/model/ImageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbf;


# direct methods
.method public constructor <init>(Lbf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbf$f;->a:Lbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    invoke-static {}, Lr90;->g()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Camera2"

    const-string v2, "notify the consume thread!"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_10
    iget-object v0, p0, Lbf$f;->a:Lbf;

    invoke-static {v0}, Lbf;->i(Lbf;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_17
    iget-object v1, p0, Lbf$f;->a:Lbf;

    invoke-static {v1}, Lbf;->i(Lbf;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 5
    monitor-exit v0

    return-void

    :catchall_22
    move-exception v1

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_17 .. :try_end_24} :catchall_22

    throw v1
.end method

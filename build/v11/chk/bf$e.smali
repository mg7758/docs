.class public Lbf$e;
.super Ljava/lang/Object;
.source "Camera2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbf;->n()V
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
    iput-object p1, p0, Lbf$e;->a:Lbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbf$e;->a:Lbf;

    invoke-static {v0}, Lbf;->h(Lbf;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1b

    .line 2
    iget-object v0, p0, Lbf$e;->a:Lbf;

    invoke-static {v0, v1}, Lbf;->b(Lbf;Z)Z

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManagerNative;->notifyCameraRestartEnd()V

    .line 4
    iget-object v0, p0, Lbf$e;->a:Lbf;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbf;->b(I)Z

    :cond_1b
    return-void
.end method

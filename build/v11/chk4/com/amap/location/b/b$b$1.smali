.class public Lcom/amap/location/b/b$b$1;
.super Ljava/lang/Object;
.source "CollectionManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/b$b;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/b$b;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b$b$1;->a:Lcom/amap/location/b/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/b/b$b$1;->a:Lcom/amap/location/b/b$b;

    iget-object v0, v0, Lcom/amap/location/b/b$b;->a:Lcom/amap/location/b/b;

    invoke-static {v0}, Lcom/amap/location/b/b;->n(Lcom/amap/location/b/b;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception v0

    .line 2
    invoke-static {v0}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :goto_10
    return-void
.end method

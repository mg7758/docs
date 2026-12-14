.class public Lcom/amap/location/common/a/b$b;
.super Ljava/lang/Object;
.source "UploadController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/common/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/location/common/a/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/amap/location/common/a/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public d:Ljava/lang/Object;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/amap/location/common/a/b;Lcom/amap/location/common/a/b$a;Ljava/lang/Object;I)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/amap/location/common/a/b$b;->b:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/amap/location/common/a/b$b;->a:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p3, p0, Lcom/amap/location/common/a/b$b;->d:Ljava/lang/Object;

    .line 5
    iput p4, p0, Lcom/amap/location/common/a/b$b;->e:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/amap/location/common/a/b$b;->c:Z

    return-void
.end method

.method public run()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/common/a/b$b;->c:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lcom/amap/location/common/a/b$b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/location/common/a/b;

    .line 3
    iget-object v1, p0, Lcom/amap/location/common/a/b$b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/common/a/b$a;

    if-eqz v0, :cond_3e

    if-nez v1, :cond_1a

    goto :goto_3e

    .line 4
    :cond_1a
    invoke-static {v0}, Lcom/amap/location/common/a/b;->b(Lcom/amap/location/common/a/b;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/location/common/f/i;->a(Landroid/content/Context;)I

    move-result v2

    .line 5
    iget v3, p0, Lcom/amap/location/common/a/b$b;->e:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_2b

    .line 6
    invoke-static {v0, p0, v4}, Lcom/amap/location/common/a/b;->a(Lcom/amap/location/common/a/b;Lcom/amap/location/common/a/b$b;Z)V

    return-void

    .line 7
    :cond_2b
    :try_start_2b
    iget-object v2, p0, Lcom/amap/location/common/a/b$b;->d:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/amap/location/common/a/b$a;->a(Ljava/lang/Object;)Z

    move-result v4
    :try_end_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_32

    goto :goto_36

    :catchall_32
    move-exception v1

    .line 8
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 9
    :goto_36
    iget-boolean v1, p0, Lcom/amap/location/common/a/b$b;->c:Z

    if-eqz v1, :cond_3b

    return-void

    .line 10
    :cond_3b
    invoke-static {v0, p0, v4}, Lcom/amap/location/common/a/b;->a(Lcom/amap/location/common/a/b;Lcom/amap/location/common/a/b$b;Z)V

    :cond_3e
    :goto_3e
    return-void
.end method

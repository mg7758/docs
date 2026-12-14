.class public Lgk0$e;
.super Ljava/lang/Object;
.source "NetworkDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Lrk0;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltk0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltk0;Lrk0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lgk0$e;->a:Lrk0;

    .line 3
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lgk0$e;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lgk0$e;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk0;

    if-eqz v0, :cond_26

    .line 2
    iget-object v1, p0, Lgk0$e;->a:Lrk0;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lrk0;->getRequest()Lnk0;

    move-result-object v1

    invoke-virtual {v1}, Lnk0;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_26

    .line 3
    iget-object v1, p0, Lgk0$e;->a:Lrk0;

    invoke-interface {v0, v1}, Ltk0;->onSuccess(Lrk0;)V

    .line 4
    iget-object v0, p0, Lgk0$e;->a:Lrk0;

    invoke-virtual {v0}, Lrk0;->getBodyInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lek0;->a(Ljava/io/Closeable;)V

    :cond_26
    return-void
.end method

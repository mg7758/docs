.class public Lgk0$c;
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
    name = "c"
.end annotation


# instance fields
.field public final a:Lnk0;

.field public final c:Lvk0;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltk0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltk0;Lnk0;Lvk0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lgk0$c;->a:Lnk0;

    .line 3
    iput-object p3, p0, Lgk0$c;->c:Lvk0;

    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lgk0$c;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lgk0$c;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltk0;

    if-eqz v0, :cond_1b

    .line 2
    iget-object v1, p0, Lgk0$c;->a:Lnk0;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lnk0;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 3
    iget-object v1, p0, Lgk0$c;->a:Lnk0;

    iget-object v2, p0, Lgk0$c;->c:Lvk0;

    invoke-interface {v0, v1, v2}, Ltk0;->onFailure(Lnk0;Lvk0;)V

    :cond_1b
    return-void
.end method

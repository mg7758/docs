.class public Lgk0$d;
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
    name = "d"
.end annotation


# instance fields
.field public final a:Lnk0;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lwk0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lwk0;Lnk0;JJ)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgk0$d;->c:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Lgk0$d;->a:Lnk0;

    .line 4
    iput-wide p3, p0, Lgk0$d;->d:J

    .line 5
    iput-wide p5, p0, Lgk0$d;->e:J

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lgk0$d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwk0;

    if-eqz v1, :cond_1e

    .line 2
    iget-object v0, p0, Lgk0$d;->a:Lnk0;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lnk0;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 3
    iget-object v2, p0, Lgk0$d;->a:Lnk0;

    iget-wide v3, p0, Lgk0$d;->d:J

    iget-wide v5, p0, Lgk0$d;->e:J

    invoke-interface/range {v1 .. v6}, Lwk0;->a(Lnk0;JJ)V

    :cond_1e
    return-void
.end method

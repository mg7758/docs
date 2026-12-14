.class public Lwt;
.super Ljava/lang/Object;
.source "RtpDataQueue.java"


# static fields
.field public static final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lwt;->a:Ljava/util/Queue;

    return-void
.end method

.method public static a([B)V
    .registers 2

    if-eqz p0, :cond_a

    .line 2
    array-length v0, p0

    if-lez v0, :cond_a

    .line 3
    sget-object v0, Lwt;->a:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method

.method public static a()[B
    .registers 1

    .line 1
    sget-object v0, Lwt;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

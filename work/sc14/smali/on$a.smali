.class Lon$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field final synthetic c:Lon;


# direct methods
.method public constructor <init>(Lon;ZI)V
    .locals 0

    .prologue
    .line 200
    iput-object p1, p0, Lon$a;->c:Lon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    iput-boolean p2, p0, Lon$a;->a:Z

    .line 202
    iput p3, p0, Lon$a;->b:I

    .line 203
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 207
    iget-object v0, p0, Lon$a;->c:Lon;

    invoke-static {v0}, Lon;->b(Lon;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 209
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    const-wide/16 v2, 0x5

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    :goto_0
    :try_start_1
    iget-object v0, p0, Lon$a;->c:Lon;

    iget-boolean v2, p0, Lon$a;->a:Z

    iget v3, p0, Lon$a;->b:I

    invoke-static {v0, v2, v3}, Lon;->a(Lon;ZI)V

    .line 207
    monitor-exit v1

    .line 215
    return-void

    .line 210
    :catch_0
    move-exception v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    .line 207
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

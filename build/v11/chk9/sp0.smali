.class public Lsp0;
.super Ljava/lang/Object;
.source "InteractionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsp0$a;
    }
.end annotation


# static fields
.field public static volatile b:Lsp0;


# instance fields
.field public a:Lsp0$a;


# direct methods
.method public constructor <init>()V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v6, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const/4 v1, 0x5

    const/16 v2, 0xa

    const-wide/16 v3, 0x1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    return-void
.end method

.method public static a()Lsp0;
    .registers 2

    .line 1
    sget-object v0, Lsp0;->b:Lsp0;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lsp0;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lsp0;->b:Lsp0;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lsp0;

    invoke-direct {v1}, Lsp0;-><init>()V

    sput-object v1, Lsp0;->b:Lsp0;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lsp0;->b:Lsp0;

    return-object v0
.end method


# virtual methods
.method public a(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "InteractionManager"

    const-string v2, "notifyOnNaviStatusChanged status = {?}"

    invoke-static {v1, v2, v0}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lsp0;->a:Lsp0$a;

    if-eqz v0, :cond_18

    .line 10
    invoke-interface {v0, p1}, Lsp0$a;->a(I)V

    :cond_18
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":8721"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    return-void
.end method

.class public Llg$e;
.super Ljava/lang/Object;
.source "DexOptimizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Llg$e;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a(Ljava/io/InputStream;)V
    .registers 3

    .line 1
    sget-object v0, Llg$e;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Llg$e$a;

    invoke-direct {v1, p0}, Llg$e$a;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

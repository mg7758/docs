.class public Lcom/typany/shell/thread/NamedFutureTask;
.super Ljava/util/concurrent/FutureTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final mRunnableName:Ljava/lang/String;

.field public final mThreadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2
    iput-object p2, p0, Lcom/typany/shell/thread/NamedFutureTask;->mRunnableName:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/typany/shell/thread/NamedFutureTask;->mThreadName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 5
    iput-object p2, p0, Lcom/typany/shell/thread/NamedFutureTask;->mRunnableName:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/typany/shell/thread/NamedFutureTask;->mThreadName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getRunnableName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/thread/NamedFutureTask;->mRunnableName:Ljava/lang/String;

    return-object v0
.end method

.method public getThreadName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/thread/NamedFutureTask;->mThreadName:Ljava/lang/String;

    return-object v0
.end method

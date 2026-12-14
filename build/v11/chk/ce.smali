.class public Lce;
.super Ljava/lang/Object;
.source "MemoryMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lce$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lce$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lce;-><init>()V

    return-void
.end method

.method public static b()Lce;
    .registers 1

    .line 1
    invoke-static {}, Lce$b;->a()Lce;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lce;->a:Ljava/lang/Thread;

    if-nez v0, :cond_13

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lce$a;

    invoke-direct {v1, p0}, Lce$a;-><init>(Lce;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lce;->a:Ljava/lang/Thread;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_13
    return-void
.end method

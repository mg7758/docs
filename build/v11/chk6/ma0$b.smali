.class public Lma0$b;
.super Ljava/lang/Object;
.source "AidlConsole.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma0;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lma0;


# direct methods
.method public constructor <init>(Lma0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lma0$b;->a:Lma0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    :try_start_0
    const-class v0, Lma0;

    monitor-enter v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_3} :catch_d

    .line 2
    :try_start_3
    iget-object v1, p0, Lma0$b;->a:Lma0;

    invoke-static {v1}, Lma0;->b(Lma0;)V

    .line 3
    monitor-exit v0

    goto :goto_11

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    :try_start_c
    throw v1
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_d} :catch_d

    :catch_d
    move-exception v0

    .line 4
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_11
    return-void
.end method

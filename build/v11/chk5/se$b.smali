.class public Lse$b;
.super Ljava/lang/Object;
.source "AutoLocalBroadcastManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Landroid/os/HandlerThread;

.field public static b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AutoLocalBroadcastManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lse$b;->a:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    .line 2
    sput-object v1, Lse$b;->b:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lse$b;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lse$b;->b:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a()Landroid/os/Handler;
    .registers 1

    .line 1
    sget-object v0, Lse$b;->b:Landroid/os/Handler;

    return-object v0
.end method

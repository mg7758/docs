.class public final Lo90;
.super Ljava/lang/Object;
.source "HandlerUtils.java"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Landroid/os/HandlerThread;

.field public static c:Landroid/os/Handler;

.field public static d:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lo90;->a:Landroid/os/Handler;

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "HandlerUtils"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo90;->b:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    .line 4
    sput-object v1, Lo90;->c:Landroid/os/Handler;

    .line 5
    sput-object v1, Lo90;->d:Landroid/os/Handler;

    .line 6
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 7
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lo90;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lo90;->c:Landroid/os/Handler;

    return-void
.end method

.method public static a()Landroid/os/Handler;
    .registers 1

    .line 2
    sget-object v0, Lo90;->d:Landroid/os/Handler;

    return-object v0
.end method

.method public static a(Landroid/os/Handler;)V
    .registers 1

    .line 1
    sput-object p0, Lo90;->d:Landroid/os/Handler;

    return-void
.end method

.method public static b()Landroid/os/Handler;
    .registers 1

    .line 1
    sget-object v0, Lo90;->a:Landroid/os/Handler;

    return-object v0
.end method

.method public static c()Landroid/os/Handler;
    .registers 1

    .line 1
    sget-object v0, Lo90;->c:Landroid/os/Handler;

    return-object v0
.end method

.class public Ljy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljy$a;,
        Ljy$b;
    }
.end annotation


# instance fields
.field private a:Ljy$a;


# direct methods
.method private constructor <init>()V
    .locals 2

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BackgroundTaskManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 20
    new-instance v1, Ljy$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Ljy$a;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ljy;->a:Ljy$a;

    .line 21
    return-void
.end method

.method synthetic constructor <init>(Ljz;)V
    .locals 0

    .prologue
    .line 14
    invoke-direct {p0}, Ljy;-><init>()V

    return-void
.end method

.method public static a()Ljy;
    .locals 1

    .prologue
    .line 28
    sget-object v0, Ljy$b;->a:Ljy;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Ljy;->a:Ljy$a;

    invoke-virtual {v0, p1}, Ljy$a;->post(Ljava/lang/Runnable;)Z

    .line 44
    return-void
.end method

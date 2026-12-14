.class public Loq;
.super Ljava/lang/Object;
.source "AutoMainAnrMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loq$b;
    }
.end annotation


# static fields
.field public static d:I


# instance fields
.field public a:Z

.field public b:J

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AutoMainAnr"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 5
    new-instance v1, Loq$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Loq$a;-><init>(Loq;Landroid/os/Looper;)V

    iput-object v1, p0, Loq;->c:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Loq$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Loq;-><init>()V

    return-void
.end method

.method public static synthetic a()I
    .registers 1

    .line 3
    sget v0, Loq;->d:I

    return v0
.end method

.method public static synthetic a(I)I
    .registers 1

    .line 4
    sput p0, Loq;->d:I

    return p0
.end method

.method public static synthetic a(Loq;J)J
    .registers 3

    .line 2
    iput-wide p1, p0, Loq;->b:J

    return-wide p1
.end method

.method public static synthetic a(Loq;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Loq;->a:Z

    return p0
.end method

.method public static synthetic b()I
    .registers 2

    .line 2
    sget v0, Loq;->d:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Loq;->d:I

    return v0
.end method

.method public static synthetic b(Loq;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Loq;->b:J

    return-wide v0
.end method

.method public static c()Loq;
    .registers 1

    .line 1
    invoke-static {}, Loq$b;->a()Loq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .registers 5

    .line 5
    iget-boolean v0, p0, Loq;->a:Z

    if-ne v0, p1, :cond_5

    return-void

    .line 6
    :cond_5
    iput-boolean p1, p0, Loq;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    .line 7
    iget-object p1, p0, Loq;->c:Landroid/os/Handler;

    if-eqz p1, :cond_1b

    const-wide/16 v1, 0x2710

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1b

    .line 9
    :cond_14
    iget-object p1, p0, Loq;->c:Landroid/os/Handler;

    if-eqz p1, :cond_1b

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1b
    :goto_1b
    return-void
.end method

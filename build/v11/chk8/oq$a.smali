.class public Loq$a;
.super Landroid/os/Handler;
.source "AutoMainAnrMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loq;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loq;


# direct methods
.method public constructor <init>(Loq;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Loq$a;->a:Loq;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 7

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_5

    goto :goto_43

    .line 2
    :cond_5
    iget-object p1, p0, Loq$a;->a:Loq;

    invoke-static {p1}, Loq;->a(Loq;)Z

    move-result p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_3b

    .line 3
    iget-object p1, p0, Loq$a;->a:Loq;

    invoke-static {p1}, Loq;->b(Loq;)J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-nez p1, :cond_2d

    .line 4
    invoke-static {}, Loq;->b()I

    .line 5
    invoke-static {}, Loq;->a()I

    move-result p1

    const/4 v3, 0x3

    if-le p1, v3, :cond_35

    .line 6
    iget-object p1, p0, Loq$a;->a:Loq;

    invoke-static {p1, v0, v1}, Loq;->a(Loq;J)J

    .line 7
    invoke-static {v2}, Loq;->a(I)I

    goto :goto_35

    .line 8
    :cond_2d
    iget-object p1, p0, Loq$a;->a:Loq;

    invoke-static {p1, v0, v1}, Loq;->a(Loq;J)J

    .line 9
    invoke-static {v2}, Loq;->a(I)I

    :cond_35
    :goto_35
    const-wide/16 v0, 0x2710

    .line 10
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_43

    .line 11
    :cond_3b
    iget-object p1, p0, Loq$a;->a:Loq;

    invoke-static {p1, v0, v1}, Loq;->a(Loq;J)J

    .line 12
    invoke-static {v2}, Loq;->a(I)I

    :goto_43
    return-void
.end method

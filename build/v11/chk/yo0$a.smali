.class public Lyo0$a;
.super Landroid/os/Handler;
.source "WifiDirectTimer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyo0;


# direct methods
.method public constructor <init>(Lyo0;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lyo0$a;->a:Lyo0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_17

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    goto :goto_27

    .line 3
    :cond_c
    iget-object p1, p0, Lyo0$a;->a:Lyo0;

    invoke-static {p1}, Lyo0;->b(Lyo0;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_27

    .line 4
    :cond_17
    iget-object p1, p0, Lyo0$a;->a:Lyo0;

    invoke-static {p1}, Lyo0;->a(Lyo0;)V

    .line 5
    iget-object p1, p0, Lyo0$a;->a:Lyo0;

    invoke-static {p1}, Lyo0;->b(Lyo0;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_27
    return-void
.end method

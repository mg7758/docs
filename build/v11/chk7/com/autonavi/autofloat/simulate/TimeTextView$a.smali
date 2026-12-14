.class public Lcom/autonavi/autofloat/simulate/TimeTextView$a;
.super Ljava/lang/Object;
.source "TimeTextView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/autofloat/simulate/TimeTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/autofloat/simulate/TimeTextView;


# direct methods
.method public constructor <init>(Lcom/autonavi/autofloat/simulate/TimeTextView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView$a;->a:Lcom/autonavi/autofloat/simulate/TimeTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/autonavi/autofloat/simulate/TimeTextView$a;->a:Lcom/autonavi/autofloat/simulate/TimeTextView;

    invoke-static {v0}, Lcom/autonavi/autofloat/simulate/TimeTextView;->a(Lcom/autonavi/autofloat/simulate/TimeTextView;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    .line 3
    rem-long v4, v0, v2

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    .line 4
    iget-object v2, p0, Lcom/autonavi/autofloat/simulate/TimeTextView$a;->a:Lcom/autonavi/autofloat/simulate/TimeTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 5
    iget-object v3, p0, Lcom/autonavi/autofloat/simulate/TimeTextView$a;->a:Lcom/autonavi/autofloat/simulate/TimeTextView;

    invoke-static {v3}, Lcom/autonavi/autofloat/simulate/TimeTextView;->b(Lcom/autonavi/autofloat/simulate/TimeTextView;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_20
    return-void
.end method

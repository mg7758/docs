.class public Lcom/autonavi/autofloat/simulate/TimeTextView;
.super Landroid/widget/TextView;
.source "TimeTextView.java"


# instance fields
.field public a:Ljava/util/Calendar;

.field public c:Z

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/CharSequence;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation
.end field

.field public final f:Ljava/lang/Runnable;

.field public final g:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/autonavi/autofloat/simulate/TimeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/autonavi/autofloat/simulate/TimeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    iput-object p1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->e:Ljava/lang/CharSequence;

    .line 5
    new-instance p1, Lcom/autonavi/autofloat/simulate/TimeTextView$a;

    invoke-direct {p1, p0}, Lcom/autonavi/autofloat/simulate/TimeTextView$a;-><init>(Lcom/autonavi/autofloat/simulate/TimeTextView;)V

    iput-object p1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->f:Ljava/lang/Runnable;

    .line 6
    new-instance p1, Lcom/autonavi/autofloat/simulate/TimeTextView$b;

    invoke-direct {p1, p0}, Lcom/autonavi/autofloat/simulate/TimeTextView$b;-><init>(Lcom/autonavi/autofloat/simulate/TimeTextView;)V

    iput-object p1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->g:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/autofloat/simulate/TimeTextView;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/autonavi/autofloat/simulate/TimeTextView;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/autofloat/simulate/TimeTextView;Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/autonavi/autofloat/simulate/TimeTextView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/autonavi/autofloat/simulate/TimeTextView;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic c(Lcom/autonavi/autofloat/simulate/TimeTextView;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 3
    iget-object v0, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->a:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    iget-object v0, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->e:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->a:Ljava/util/Calendar;

    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    if-eqz p1, :cond_d

    .line 5
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->a:Ljava/util/Calendar;

    goto :goto_13

    .line 6
    :cond_d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->a:Ljava/util/Calendar;

    :goto_13
    return-void
.end method

.method public final b()V
    .registers 6

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_TICK"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHandler()Landroid/os/Handler;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method

.method public final c()V
    .registers 3

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->c:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->c:Z

    .line 4
    invoke-virtual {p0}, Lcom/autonavi/autofloat/simulate/TimeTextView;->b()V

    .line 5
    iget-object v0, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/autonavi/autofloat/simulate/TimeTextView;->a(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_17
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->c:Z

    if-eqz v0, :cond_18

    .line 3
    invoke-virtual {p0}, Lcom/autonavi/autofloat/simulate/TimeTextView;->c()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 5
    iget-object v1, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_15
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/autonavi/autofloat/simulate/TimeTextView;->c:Z

    :cond_18
    return-void
.end method

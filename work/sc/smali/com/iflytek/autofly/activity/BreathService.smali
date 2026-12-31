.class public Lcom/iflytek/autofly/activity/BreathService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lht;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/activity/BreathService$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field b:Landroid/view/WindowManager$LayoutParams;

.field c:Landroid/view/WindowManager;

.field public d:Lcom/iflytek/autofly/ui/view/BreathView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 34
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private a()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 53
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/iflytek/autofly/activity/SpeechActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 56
    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 57
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->getNotification()Landroid/app/Notification;

    move-result-object v0

    .line 59
    invoke-virtual {p0, v2, v0}, Lcom/iflytek/autofly/activity/BreathService;->startForeground(ILandroid/app/Notification;)V

    .line 60
    return-void
.end method

.method private b()V
    .locals 11

    .prologue
    const/4 v10, 0x4

    const/4 v7, -0x2

    const-wide v8, 0x3fc3333333333333L    # 0.15

    const/4 v6, 0x0

    .line 80
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->b:Landroid/view/WindowManager$LayoutParams;

    .line 82
    invoke-virtual {p0}, Lcom/iflytek/autofly/activity/BreathService;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->c:Landroid/view/WindowManager;

    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->b:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x7d2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 89
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->b:Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 94
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->b:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x8

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 96
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->b:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x53

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 98
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->b:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BreathService;->c()[I

    move-result-object v1

    aget v1, v1, v6

    int-to-double v2, v1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-int v1, v2

    neg-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->b:Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BreathService;->c()[I

    move-result-object v1

    aget v1, v1, v6

    int-to-double v2, v1

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v4

    double-to-int v1, v2

    neg-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->b:Landroid/view/WindowManager$LayoutParams;

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 102
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->b:Landroid/view/WindowManager$LayoutParams;

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 104
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 106
    const v1, 0x7f030005

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->a:Landroid/widget/FrameLayout;

    .line 109
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->c:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/BreathService;->a:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/BreathService;->b:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v0, Lcom/iflytek/autofly/ui/view/BreathView;

    .line 116
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BreathService;->c()[I

    move-result-object v1

    aget v1, v1, v6

    int-to-double v2, v1

    mul-double/2addr v2, v8

    double-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 117
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BreathService;->c()[I

    move-result-object v2

    aget v2, v2, v6

    int-to-double v2, v2

    mul-double/2addr v2, v8

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Lcom/iflytek/autofly/ui/view/BreathView;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->d:Lcom/iflytek/autofly/ui/view/BreathView;

    .line 118
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BreathService;->c()[I

    move-result-object v1

    aget v1, v1, v6

    int-to-double v2, v1

    mul-double/2addr v2, v8

    double-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 120
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BreathService;->c()[I

    move-result-object v2

    aget v2, v2, v6

    int-to-double v2, v2

    mul-double/2addr v2, v8

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 121
    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 122
    iget-object v1, p0, Lcom/iflytek/autofly/activity/BreathService;->a:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/iflytek/autofly/activity/BreathService;->d:Lcom/iflytek/autofly/ui/view/BreathView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 125
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->d:Lcom/iflytek/autofly/ui/view/BreathView;

    invoke-virtual {v0, v10}, Lcom/iflytek/autofly/ui/view/BreathView;->setVisibility(I)V

    .line 126
    return-void
.end method

.method private c()[I
    .locals 5

    .prologue
    .line 143
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 144
    iget-object v1, p0, Lcom/iflytek/autofly/activity/BreathService;->c:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 145
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.DISPLAY_METRICS_WIDTH"

    invoke-virtual {v1, v2}, Lie;->a(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    .line 147
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.DISPLAY_METRICS_HEIGHT"

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1, v2, v3}, Lie;->b(Ljava/lang/String;I)V

    .line 150
    invoke-static {}, Lie;->a()Lie;

    move-result-object v1

    const-string v2, "com.iflytek.autofly.DISPLAY_METRICS_WIDTH"

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1, v2, v3}, Lie;->b(Ljava/lang/String;I)V

    .line 153
    const-string v1, "BreathService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Save DisplayMetrics = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "*"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    aput v3, v1, v2

    const/4 v2, 0x1

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    aput v3, v1, v2

    .line 159
    const-string v2, "BreathService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "width ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    const-string v2, "BreathService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "height ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    return-object v1
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 167
    const-string v0, "BreathService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on breathState change:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/iflytek/autofly/activity/BreathService$a;->values()[Lcom/iflytek/autofly/activity/BreathService$a;

    move-result-object v2

    iget v3, p1, Landroid/os/Message;->what:I

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lco;

    invoke-direct {v1, p0, p1}, Lco;-><init>(Lcom/iflytek/autofly/activity/BreathService;Landroid/os/Message;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 199
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .prologue
    .line 76
    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .prologue
    .line 65
    const-string v0, "BreathService"

    const-string v1, "onCreate()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 67
    invoke-static {p0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setBreathStateListener(Lht;)V

    .line 68
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BreathService;->b()V

    .line 70
    invoke-direct {p0}, Lcom/iflytek/autofly/activity/BreathService;->a()V

    .line 71
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .prologue
    .line 131
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 132
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->a:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 133
    iget-object v0, p0, Lcom/iflytek/autofly/activity/BreathService;->c:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/iflytek/autofly/activity/BreathService;->a:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 135
    :cond_0
    return-void
.end method

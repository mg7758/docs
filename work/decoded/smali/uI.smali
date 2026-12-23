.class public LuI;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/apm/android/debug/view/SmallFloatWindowView$a;
.implements Lcom/sogou/apm/android/debug/view/BigFloatWindowView$a;


# static fields
.field public static final ead:Ljava/lang/String; = "_float_win_receiver_action"

.field public static instance:LuI;


# instance fields
.field public EIa:Landroid/util/DisplayMetrics;

.field public fad:Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;

.field public gad:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

.field public had:Landroid/view/WindowManager$LayoutParams;

.field public iad:Landroid/view/WindowManager$LayoutParams;

.field public jad:I

.field public kad:I

.field public lad:I

.field public mWindowManager:Landroid/view/WindowManager;

.field public mad:Landroid/content/BroadcastReceiver;

.field public nad:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 2
    iput v0, p0, LuI;->jad:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LuI;->kad:I

    .line 4
    iput v0, p0, LuI;->lad:I

    .line 5
    new-instance v0, Lcom/sogou/apm/android/debug/view/FloatWindowManager$1;

    invoke-direct {v0, p0}, Lcom/sogou/apm/android/debug/view/FloatWindowManager$1;-><init>(LuI;)V

    iput-object v0, p0, LuI;->mad:Landroid/content/BroadcastReceiver;

    .line 6
    new-instance v0, LtI;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LtI;-><init>(LuI;Landroid/os/Looper;)V

    iput-object v0, p0, LuI;->nad:Landroid/os/Handler;

    .line 7
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, LuI;->EIa:Landroid/util/DisplayMetrics;

    .line 8
    invoke-virtual {p0}, LuI;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, LuI;->EIa:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LjI;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_float_win_receiver_action"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-static {}, LjI;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LuI;->mad:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic a(LuI;)I
    .locals 0

    .line 1
    iget p0, p0, LuI;->lad:I

    return p0
.end method

.method public static synthetic b(LuI;)Lcom/sogou/apm/android/debug/view/BigFloatWindowView;
    .locals 0

    .line 1
    iget-object p0, p0, LuI;->gad:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    return-object p0
.end method

.method public static getInstance()LuI;
    .locals 2

    .line 1
    sget-object v0, LuI;->instance:LuI;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LjI;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LuI;->instance:LuI;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LuI;

    invoke-direct {v1}, LuI;-><init>()V

    sput-object v1, LuI;->instance:LuI;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, LuI;->instance:LuI;

    return-object v0
.end method


# virtual methods
.method public Em()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LuI;->sxa()V

    return-void
.end method

.method public M(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, LuI;->nad:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 2
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    iget-object p1, p0, LuI;->nad:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final getWindowManager()Landroid/view/WindowManager;
    .locals 2

    .line 1
    iget-object v0, p0, LuI;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, LjI;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LuI;->mWindowManager:Landroid/view/WindowManager;

    .line 3
    :cond_0
    iget-object v0, p0, LuI;->mWindowManager:Landroid/view/WindowManager;

    return-object v0
.end method

.method public lb()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LuI;->rxa()V

    return-void
.end method

.method public oxa()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LuI;->qxa()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LuI;->lad:I

    return-void
.end method

.method public final pxa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public qxa()V
    .locals 2

    .line 1
    iget v0, p0, LuI;->lad:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object v0, p0, LuI;->gad:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, LuI;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, LuI;->gad:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v0, p0, LuI;->fad:Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, LuI;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, LuI;->fad:Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public rxa()V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, LuI;->pxa()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, LuI;->gad:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    invoke-static {}, LjI;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LuI;->EIa:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v0, v1, v2}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;-><init>(Landroid/content/Context;F)V

    iput-object v0, p0, LuI;->gad:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    .line 4
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, LuI;->iad:Landroid/view/WindowManager$LayoutParams;

    .line 5
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x2

    .line 6
    invoke-static {}, LDI;->getType()I

    move-result v4

    const v5, 0x20008

    const/4 v6, -0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v0, p0, LuI;->iad:Landroid/view/WindowManager$LayoutParams;

    .line 7
    iget-object v0, p0, LuI;->iad:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 8
    iget-object v0, p0, LuI;->iad:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, LuI;->jad:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 9
    iget-object v0, p0, LuI;->iad:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, LuI;->EIa:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v1, v1, 0x4

    iget v2, p0, LuI;->kad:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 10
    iget-object v0, p0, LuI;->gad:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    invoke-virtual {v0, p0}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->setOnBigCallback(Lcom/sogou/apm/android/debug/view/BigFloatWindowView$a;)V

    .line 11
    :cond_1
    invoke-virtual {p0}, LuI;->qxa()V

    .line 12
    invoke-virtual {p0}, LuI;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, LuI;->gad:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    iget-object v2, p0, LuI;->iad:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    .line 13
    iput v0, p0, LuI;->lad:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sxa()V
    .locals 9

    .line 1
    iget-object v0, p0, LuI;->fad:Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;

    invoke-static {}, LjI;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LuI;->EIa:Landroid/util/DisplayMetrics;

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {v0, v1, v2}, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;-><init>(Landroid/content/Context;F)V

    iput-object v0, p0, LuI;->fad:Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;

    .line 3
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x2

    .line 4
    invoke-static {}, LDI;->getType()I

    move-result v6

    const v7, 0x20008

    const/4 v8, -0x3

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v0, p0, LuI;->had:Landroid/view/WindowManager$LayoutParams;

    .line 5
    iget-object v0, p0, LuI;->had:Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x33

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 6
    iget v1, p0, LuI;->jad:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 7
    iget-object v1, p0, LuI;->EIa:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v1, v1, 0x4

    iget v2, p0, LuI;->kad:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 8
    iget-object v1, p0, LuI;->fad:Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;

    invoke-virtual {v1, v0}, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->setWindowsParams(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    iget-object v0, p0, LuI;->fad:Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;

    invoke-virtual {v0, p0}, Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;->setOnSmallCallback(Lcom/sogou/apm/android/debug/view/SmallFloatWindowView$a;)V

    .line 10
    :cond_0
    invoke-virtual {p0}, LuI;->qxa()V

    .line 11
    invoke-virtual {p0}, LuI;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, LuI;->fad:Lcom/sogou/apm/android/debug/view/SmallFloatWindowView;

    iget-object v2, p0, LuI;->had:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 12
    iput v0, p0, LuI;->lad:I

    return-void
.end method

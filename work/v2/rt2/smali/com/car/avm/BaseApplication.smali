.class public Lcom/car/avm/BaseApplication;
.super Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    const-string v0, "AVM_Application"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/car/avm/a;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/car/avm/utils/g;->a(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/car/avm/service/f;->a(Landroid/content/Context;)V

    :try_start_0
    new-instance v0, Lcom/car/avm/AvmStateReporter;

    invoke-direct {v0}, Lcom/car/avm/AvmStateReporter;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

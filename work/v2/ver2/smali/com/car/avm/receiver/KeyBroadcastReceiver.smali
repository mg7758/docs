.class public Lcom/car/avm/receiver/KeyBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field private static a:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/car/avm/receiver/KeyBroadcastReceiver;->a:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/car/avm/receiver/KeyBroadcastReceiver;->a:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/car/avm/receiver/KeyBroadcastReceiver;

    invoke-direct {v0}, Lcom/car/avm/receiver/KeyBroadcastReceiver;-><init>()V

    sput-object v0, Lcom/car/avm/receiver/KeyBroadcastReceiver;->a:Landroid/content/BroadcastReceiver;

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.coagent.intent.action.KEY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.car.keyevent.action"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.car.intent.action.AVM_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/car/avm/receiver/KeyBroadcastReceiver;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/car/avm/receiver/KeyBroadcastReceiver;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lcom/car/avm/receiver/KeyBroadcastReceiver;->a:Landroid/content/BroadcastReceiver;

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.coagent.intent.action.KEY_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.car.intent.action.AVM_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    const-string v0, "Key_code"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Key_state"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/incall/proxy/constant/SettingsConstantsDef$KeyState;->UP:Lcom/incall/proxy/constant/SettingsConstantsDef$KeyState;

    invoke-virtual {v2}, Lcom/incall/proxy/constant/SettingsConstantsDef$KeyState;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/incall/proxy/constant/SettingsConstantsDef$KeyCode;->AVM:Lcom/incall/proxy/constant/SettingsConstantsDef$KeyCode;

    invoke-virtual {v1}, Lcom/incall/proxy/constant/SettingsConstantsDef$KeyCode;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "KeyBroadcastReceiver"

    const-string v1, "keyCode avm"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/d/a;->b()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/incall/proxy/constant/SettingsConstantsDef$KeyCode;->BLD:Lcom/incall/proxy/constant/SettingsConstantsDef$KeyCode;

    invoke-virtual {v1}, Lcom/incall/proxy/constant/SettingsConstantsDef$KeyCode;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "KeyBroadcastReceiver"

    const-string v1, "keyCode exit blind"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/car/avm/d/a;->a()Lcom/car/avm/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/car/avm/d/a;->c()V

    goto :goto_0

    :cond_3
    const-string v1, "com.car.keyevent.action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "key_code"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/car/avm/h/c;->a()Lcom/car/avm/h/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/car/avm/h/c;->b(Z)V

    goto :goto_0
.end method

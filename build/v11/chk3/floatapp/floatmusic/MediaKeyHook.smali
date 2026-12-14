.class public final Lfloatapp/floatmusic/MediaKeyHook;
.super Ljava/lang/Object;
.source "MediaKeyHook.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "KwMediaKey"

.field private static dynReceiver:Lfloatapp/floatmusic/MediaKeyReceiver;

.field private static volatile registered:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    return-void
.end method

.method private static declared-synchronized register(Landroid/content/Context;)V
    .registers 5

    const-class v0, Lfloatapp/floatmusic/MediaKeyHook;

    monitor-enter v0

    .line 47
    :try_start_3
    sget-boolean v1, Lfloatapp/floatmusic/MediaKeyHook;->registered:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_8b

    if-eqz v1, :cond_9

    .line 48
    monitor-exit v0

    return-void

    .line 51
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 52
    const-string v1, "audio"

    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_70

    .line 54
    if-nez v1, :cond_19

    .line 55
    monitor-exit v0

    return-void

    .line 57
    :cond_19
    :try_start_19
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lfloatapp/floatmusic/MediaKeyReceiver;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->registerMediaButtonEventReceiver(Landroid/content/ComponentName;)V
    :try_end_23
    .catchall {:try_start_19 .. :try_end_23} :catchall_70

    .line 62
    :try_start_23
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 64
    const-string v2, "com.coagent.intent.action.KEY_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65
    const-string v2, "com.okl.android.MCU_KEY_IND_ACTION"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 66
    const-string v2, "com.adayo.android.MCU_KEY_IND_ACTION"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 68
    const-string v2, "floatapp.floatmusic.VOICE_MUSIC"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    new-instance v2, Lfloatapp/floatmusic/MediaKeyReceiver;

    invoke-direct {v2}, Lfloatapp/floatmusic/MediaKeyReceiver;-><init>()V

    sput-object v2, Lfloatapp/floatmusic/MediaKeyHook;->dynReceiver:Lfloatapp/floatmusic/MediaKeyReceiver;

    .line 70
    sget-object v2, Lfloatapp/floatmusic/MediaKeyHook;->dynReceiver:Lfloatapp/floatmusic/MediaKeyReceiver;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_48
    .catchall {:try_start_23 .. :try_end_48} :catchall_49

    .line 74
    goto :goto_65

    .line 71
    :catchall_49
    move-exception p0

    .line 72
    :try_start_4a
    const-string v1, "KwMediaKey"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u65b9\u63a7\u5e7f\u64ad\u6ce8\u518c\u5931\u8d25(\u4e0d\u5f71\u54cd\u6807\u51c6\u5a92\u4f53\u952e): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    const/4 p0, 0x0

    sput-object p0, Lfloatapp/floatmusic/MediaKeyHook;->dynReceiver:Lfloatapp/floatmusic/MediaKeyReceiver;

    .line 75
    :goto_65
    const/4 p0, 0x1

    sput-boolean p0, Lfloatapp/floatmusic/MediaKeyHook;->registered:Z

    .line 76
    const-string p0, "KwMediaKey"

    const-string v1, "\u76f4\u8fde\u6a21\u5f0f\uff1a\u5df2\u6ce8\u518c\u7cfb\u7edf\u5a92\u4f53\u952e\u63a5\u6536\u8005\uff08\u65b9\u5411\u76d8\u5207\u6b4c\u5f00\u542f\uff09"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6f
    .catchall {:try_start_4a .. :try_end_6f} :catchall_70

    .line 79
    goto :goto_89

    .line 77
    :catchall_70
    move-exception p0

    .line 78
    :try_start_71
    const-string v1, "KwMediaKey"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5a92\u4f53\u952e\u6ce8\u518c\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_89
    .catchall {:try_start_71 .. :try_end_89} :catchall_8b

    .line 80
    :goto_89
    monitor-exit v0

    return-void

    .line 46
    :catchall_8b
    move-exception p0

    :try_start_8c
    monitor-exit v0
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8b

    throw p0
.end method

.method private static declared-synchronized unregister(Landroid/content/Context;)V
    .registers 6

    const-class v0, Lfloatapp/floatmusic/MediaKeyHook;

    monitor-enter v0

    .line 83
    :try_start_3
    sget-boolean v1, Lfloatapp/floatmusic/MediaKeyHook;->registered:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_57

    if-nez v1, :cond_9

    .line 84
    monitor-exit v0

    return-void

    .line 87
    :cond_9
    const/4 v1, 0x0

    :try_start_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 88
    const-string v2, "audio"

    .line 89
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    .line 90
    if-eqz v2, :cond_22

    .line 91
    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lfloatapp/floatmusic/MediaKeyReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->unregisterMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    .line 94
    :cond_22
    sget-object v2, Lfloatapp/floatmusic/MediaKeyHook;->dynReceiver:Lfloatapp/floatmusic/MediaKeyReceiver;
    :try_end_24
    .catchall {:try_start_a .. :try_end_24} :catchall_3a

    if-eqz v2, :cond_30

    .line 96
    :try_start_26
    sget-object v2, Lfloatapp/floatmusic/MediaKeyHook;->dynReceiver:Lfloatapp/floatmusic/MediaKeyReceiver;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2b
    .catchall {:try_start_26 .. :try_end_2b} :catchall_2c

    .line 98
    goto :goto_2d

    .line 97
    :catchall_2c
    move-exception p0

    .line 99
    :goto_2d
    const/4 p0, 0x0

    :try_start_2e
    sput-object p0, Lfloatapp/floatmusic/MediaKeyHook;->dynReceiver:Lfloatapp/floatmusic/MediaKeyReceiver;

    .line 101
    :cond_30
    sput-boolean v1, Lfloatapp/floatmusic/MediaKeyHook;->registered:Z

    .line 102
    const-string p0, "KwMediaKey"

    const-string v2, "\u5df2\u6ce8\u9500\u7cfb\u7edf\u5a92\u4f53\u952e\u63a5\u6536\u8005\uff08AIDL \u6a21\u5f0f\u8fd8\u952e\u7ed9\u9177\u6211\uff09"

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_3a

    .line 106
    goto :goto_55

    .line 103
    :catchall_3a
    move-exception p0

    .line 104
    :try_start_3b
    const-string v2, "KwMediaKey"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5a92\u4f53\u952e\u6ce8\u9500\u5931\u8d25: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    sput-boolean v1, Lfloatapp/floatmusic/MediaKeyHook;->registered:Z
    :try_end_55
    .catchall {:try_start_3b .. :try_end_55} :catchall_57

    .line 107
    :goto_55
    monitor-exit v0

    return-void

    .line 82
    :catchall_57
    move-exception p0

    :try_start_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    throw p0
.end method

.method public static update(Landroid/content/Context;Z)V
    .registers 3

    .line 36
    if-nez p0, :cond_3

    .line 37
    return-void

    .line 39
    :cond_3
    if-eqz p1, :cond_d

    sget-boolean v0, Lfloatapp/floatmusic/MediaKeyHook;->registered:Z

    if-nez v0, :cond_d

    .line 40
    invoke-static {p0}, Lfloatapp/floatmusic/MediaKeyHook;->register(Landroid/content/Context;)V

    goto :goto_16

    .line 41
    :cond_d
    if-nez p1, :cond_16

    sget-boolean p1, Lfloatapp/floatmusic/MediaKeyHook;->registered:Z

    if-eqz p1, :cond_16

    .line 42
    invoke-static {p0}, Lfloatapp/floatmusic/MediaKeyHook;->unregister(Landroid/content/Context;)V

    .line 44
    :cond_16
    :goto_16
    return-void
.end method

.class public final Lfloatapp/floatmusic/MusicPlayerInitializer;
.super Ljava/lang/Object;
.source "MusicPlayerInitializer.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "EmbeddedMusic"

.field private static inited:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    return-void
.end method

.method private static currentProcessName(Landroid/app/Application;)Ljava/lang/String;
    .registers 7

    .line 132
    const/4 v0, 0x0

    :try_start_1
    const-class v1, Landroid/app/Application;

    const-string v2, "getProcessName"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 133
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_21

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_21

    .line 134
    check-cast p0, Ljava/lang/String;
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    return-object p0

    .line 137
    :cond_21
    goto :goto_23

    .line 136
    :catchall_22
    move-exception p0

    .line 140
    :goto_23
    const/4 p0, 0x0

    :try_start_24
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 141
    const-string v2, "currentProcessName"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 142
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 143
    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 144
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4c

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4c

    .line 145
    check-cast v1, Ljava/lang/String;
    :try_end_4b
    .catchall {:try_start_24 .. :try_end_4b} :catchall_4d

    return-object v1

    .line 148
    :cond_4c
    goto :goto_4e

    .line 147
    :catchall_4d
    move-exception v1

    .line 151
    :goto_4e
    :try_start_4e
    new-instance v1, Ljava/io/FileInputStream;

    const-string v2, "/proc/self/cmdline"

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_4e .. :try_end_55} :catchall_7e

    .line 154
    const/16 v2, 0x200

    :try_start_57
    new-array v2, v2, [B

    .line 155
    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    .line 156
    if-lez v3, :cond_74

    .line 157
    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v2, v0, v3, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 159
    if-ltz v2, :cond_70

    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4
    :try_end_70
    .catchall {:try_start_57 .. :try_end_70} :catchall_79

    .line 162
    :cond_70
    :try_start_70
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 159
    return-object v4

    .line 162
    :cond_74
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 163
    nop

    .line 165
    goto :goto_7f

    .line 162
    :catchall_79
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 163
    throw v0
    :try_end_7e
    .catchall {:try_start_70 .. :try_end_7e} :catchall_7e

    .line 164
    :catchall_7e
    move-exception v0

    .line 166
    :goto_7f
    return-object p0
.end method

.method public static destroyPlayer()V
    .registers 3

    .line 122
    :try_start_0
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->release()V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    .line 125
    goto :goto_10

    .line 123
    :catchall_8
    move-exception v0

    .line 124
    const-string v1, "EmbeddedMusic"

    const-string v2, "destroyPlayer \u5f02\u5e38(\u5ffd\u7565)"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    :goto_10
    return-void
.end method

.method public static ensurePlayerCreated(Landroid/app/Activity;)V
    .registers 3

    .line 96
    if-eqz p0, :cond_19

    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_19

    .line 97
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onActivityResumed(Landroid/app/Activity;)V
    :try_end_f
    .catchall {:try_start_2 .. :try_end_f} :catchall_10

    goto :goto_19

    .line 99
    :catchall_10
    move-exception p0

    .line 100
    const-string v0, "EmbeddedMusic"

    const-string v1, "ensurePlayerCreated \u5f02\u5e38(\u5ffd\u7565)"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1a

    .line 101
    :cond_19
    :goto_19
    nop

    .line 102
    :goto_1a
    return-void
.end method

.method public static init(Landroid/app/Application;)V
    .registers 4

    .line 35
    if-eqz p0, :cond_5e

    sget-boolean v0, Lfloatapp/floatmusic/MusicPlayerInitializer;->inited:Z

    if-eqz v0, :cond_7

    goto :goto_5e

    .line 42
    :cond_7
    invoke-static {p0}, Lfloatapp/floatmusic/MusicPlayerInitializer;->currentProcessName(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    .line 43
    const-string v1, "EmbeddedMusic"

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3c

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    .line 44
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u975e\u4e3b\u8fdb\u7a0b("

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")\uff0c\u8df3\u8fc7\u97f3\u4e50\u63d2\u4ef6\u521d\u59cb\u5316"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    return-void

    .line 47
    :cond_3c
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/floatmusic/MusicPlayerInitializer;->inited:Z

    .line 49
    :try_start_3f
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->init(Landroid/content/Context;)V

    .line 52
    new-instance v0, Lfloatapp/floatmusic/MusicPlayerInitializer$1;

    invoke-direct {v0}, Lfloatapp/floatmusic/MusicPlayerInitializer$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 85
    invoke-static {p0}, Lfloatapp/floatmusic/AppBarBelowPanel;->install(Landroid/content/Context;)V

    .line 86
    const-string p0, "\u97f3\u4e50\u63d2\u4ef6(\u5b89\u53534)\u6ce8\u5165\u6210\u529f"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_56
    .catchall {:try_start_3f .. :try_end_56} :catchall_57

    .line 90
    goto :goto_5d

    .line 87
    :catchall_57
    move-exception p0

    .line 89
    const-string v0, "\u97f3\u4e50\u63d2\u4ef6\u521d\u59cb\u5316\u5f02\u5e38(\u5ffd\u7565)"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    :goto_5d
    return-void

    .line 36
    :cond_5e
    :goto_5e
    return-void
.end method

.method public static onNightModeChanged(Z)V
    .registers 4

    .line 107
    const-string v0, "EmbeddedMusic"

    :try_start_2
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->getInstance()Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    move-result-object v1

    invoke-virtual {v1, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->setNightMode(Z)V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_a

    .line 110
    goto :goto_10

    .line 108
    :catchall_a
    move-exception v1

    .line 109
    const-string v2, "onNightModeChanged \u5f02\u5e38(\u5ffd\u7565)"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    :goto_10
    :try_start_10
    invoke-static {p0}, Lfloatapp/floatmusic/AppListPanel;->setNightMode(Z)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    .line 116
    goto :goto_1a

    .line 114
    :catchall_14
    move-exception p0

    .line 115
    const-string v1, "AppListPanel setNightMode \u5f02\u5e38(\u5ffd\u7565)"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    :goto_1a
    return-void
.end method

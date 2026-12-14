.class public Lfloatapp/floatmusic/MediaKeyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MediaKeyReceiver.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "KwMediaKey"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 34
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private dispatch(ILjava/lang/String;)V
    .registers 6

    .line 143
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v0

    const-string v1, "KwMediaKey"

    if-nez v0, :cond_1f

    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u975e\u76f4\u8fde\u6a21\u5f0f\u541e\u6389\u6309\u952e "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    return-void

    .line 147
    :cond_1f
    const/16 v0, 0x55

    if-ne p1, v0, :cond_2e

    .line 148
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2c

    const/16 p1, 0x7f

    goto :goto_2e

    :cond_2c
    const/16 p1, 0x7e

    .line 151
    :cond_2e
    :goto_2e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u65b9\u5411\u76d8\u6309\u952e "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u2192 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    invoke-static {p1}, Lfloatapp/kuwo/KwDirectBridge;->onMediaKey(I)V

    .line 153
    return-void
.end method

.method private handleCoagentKey(Landroid/content/Intent;)V
    .registers 5

    .line 69
    const-string v0, "Key_state"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 70
    if-eqz v0, :cond_11

    const-string v1, "UP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 71
    return-void

    .line 73
    :cond_11
    const-string v0, "Key_code"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 74
    if-nez p1, :cond_1a

    .line 75
    return-void

    .line 78
    :cond_1a
    const-string v0, "NEXT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 79
    const/16 v0, 0x57

    goto :goto_72

    .line 80
    :cond_25
    const-string v0, "PRE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 81
    const/16 v0, 0x58

    goto :goto_72

    .line 82
    :cond_30
    const-string v0, "PLAY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 83
    const/16 v0, 0x7e

    goto :goto_72

    .line 84
    :cond_3b
    const-string v0, "PAUSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 85
    const/16 v0, 0x7f

    goto :goto_72

    .line 86
    :cond_46
    const-string v0, "PLAY_PAUSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_70

    const-string v0, "EMPTY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_70

    .line 89
    :cond_57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "coagent \u952e\u4e0d\u5904\u7406: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwMediaKey"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    return-void

    .line 87
    :cond_70
    :goto_70
    const/16 v0, 0x55

    .line 92
    :goto_72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "coagent Key_code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lfloatapp/floatmusic/MediaKeyReceiver;->dispatch(ILjava/lang/String;)V

    .line 93
    return-void
.end method

.method private handleMcuKey(Landroid/content/Intent;Ljava/lang/String;)V
    .registers 5

    .line 112
    const-string v0, "key_state"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 114
    const-string v1, "PRESS_DOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    const-string v1, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 115
    return-void

    .line 117
    :cond_17
    const-string v0, "key_value"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 118
    if-nez p1, :cond_20

    .line 119
    return-void

    .line 122
    :cond_20
    const-string v0, "NEXT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 123
    const/16 v0, 0x57

    goto :goto_56

    .line 124
    :cond_2b
    const-string v0, "PREV"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 125
    const/16 v0, 0x58

    goto :goto_56

    .line 126
    :cond_36
    const-string v0, "PLAY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 127
    const/16 v0, 0x7e

    goto :goto_56

    .line 128
    :cond_41
    const-string v0, "PAUSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 129
    const/16 v0, 0x7f

    goto :goto_56

    .line 130
    :cond_4c
    const-string v0, "PLAY_PAUSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    .line 131
    const/16 v0, 0x55

    .line 136
    :goto_56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " key_value="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lfloatapp/floatmusic/MediaKeyReceiver;->dispatch(ILjava/lang/String;)V

    .line 137
    return-void

    .line 133
    :cond_71
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MCU \u952e\u4e0d\u5904\u7406: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KwMediaKey"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    return-void
.end method

.method private handleMediaButton(Landroid/content/Intent;)V
    .registers 5

    .line 97
    nop

    .line 98
    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    .line 99
    if-eqz p1, :cond_55

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    goto :goto_55

    .line 102
    :cond_13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lfloatapp/floatmusic/MediaKeyReceiver;->mapKey(I)I

    move-result v0

    .line 103
    if-nez v0, :cond_3a

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5ffd\u7565\u975e\u5a92\u4f53\u952e code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwMediaKey"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    return-void

    .line 107
    :cond_3a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6807\u51c6\u5a92\u4f53\u952e code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lfloatapp/floatmusic/MediaKeyReceiver;->dispatch(ILjava/lang/String;)V

    .line 108
    return-void

    .line 100
    :cond_55
    :goto_55
    return-void
.end method

.method private static mapKey(I)I
    .registers 1

    .line 157
    sparse-switch p0, :sswitch_data_14

    .line 169
    const/4 p0, 0x0

    return p0

    .line 163
    :sswitch_5
    const/16 p0, 0x7f

    return p0

    .line 161
    :sswitch_8
    const/16 p0, 0x7e

    return p0

    .line 167
    :sswitch_b
    const/16 p0, 0x58

    return p0

    .line 165
    :sswitch_e
    const/16 p0, 0x57

    return p0

    .line 159
    :sswitch_11
    const/16 p0, 0x55

    return p0

    :sswitch_data_14
    .sparse-switch
        0x55 -> :sswitch_11
        0x57 -> :sswitch_e
        0x58 -> :sswitch_b
        0x7e -> :sswitch_8
        0x7f -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 41
    const-string p1, "KwMediaKey"

    if-eqz p2, :cond_73

    :try_start_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_73

    .line 44
    :cond_b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 45
    const-string v1, "com.coagent.intent.action.KEY_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 46
    invoke-direct {p0, p2}, Lfloatapp/floatmusic/MediaKeyReceiver;->handleCoagentKey(Landroid/content/Intent;)V

    goto :goto_5a

    .line 47
    :cond_1b
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 48
    invoke-direct {p0, p2}, Lfloatapp/floatmusic/MediaKeyReceiver;->handleMediaButton(Landroid/content/Intent;)V

    goto :goto_5a

    .line 49
    :cond_27
    const-string v1, "MCU_KEY_IND_ACTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 50
    invoke-direct {p0, p2, v0}, Lfloatapp/floatmusic/MediaKeyReceiver;->handleMcuKey(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_5a

    .line 51
    :cond_33
    const-string v1, "floatapp.floatmusic.VOICE_MUSIC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 54
    const-string v0, "query"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8bed\u97f3\u70b9\u6b4c\u5e7f\u64ad query="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    invoke-static {p2}, Lfloatapp/kuwo/KwDirectBridge;->voiceSearch(Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_4 .. :try_end_5a} :catchall_5b

    .line 60
    :cond_5a
    :goto_5a
    goto :goto_72

    .line 58
    :catchall_5b
    move-exception p2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5a92\u4f53\u952e\u5904\u7406\u5f02\u5e38: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    :goto_72
    return-void

    .line 42
    :cond_73
    :goto_73
    return-void
.end method

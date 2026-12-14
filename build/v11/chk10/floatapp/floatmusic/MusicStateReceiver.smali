.class public Lfloatapp/floatmusic/MusicStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MusicStateReceiver.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "EmbeddedMusic"


# instance fields
.field private final player:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field private registered:Z


# direct methods
.method public constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V
    .registers 2

    .line 26
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 27
    iput-object p1, p0, Lfloatapp/floatmusic/MusicStateReceiver;->player:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 28
    return-void
.end method

.method private static varargs getBooleanExtraCompat(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 7

    .line 211
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_31

    aget-object v3, p1, v2

    .line 212
    invoke-virtual {p0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2e

    .line 213
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 214
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1c

    .line 215
    check-cast v3, Ljava/lang/Boolean;

    return-object v3

    .line 217
    :cond_1c
    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_2e

    .line 218
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_29

    const/4 v1, 0x1

    :cond_29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 211
    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 222
    :cond_31
    const/4 p0, 0x0

    return-object p0
.end method

.method private static varargs getLongExtraCompat(Landroid/content/Intent;[Ljava/lang/String;)J
    .registers 6

    .line 226
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_22

    aget-object v2, p1, v1

    .line 227
    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 228
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 229
    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_1f

    .line 230
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    .line 226
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 234
    :cond_22
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private static varargs getStringExtra(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 201
    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_16

    aget-object v2, p1, v1

    .line 202
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 203
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_13

    .line 204
    return-object v2

    .line 201
    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 207
    :cond_16
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 23

    .line 79
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "PLAYERSTATUS"

    const-string v3, "song"

    const-string v4, "title"

    const-string v5, "track"

    const-string v6, "EmbeddedMusic"

    if-eqz v0, :cond_22d

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_18

    goto/16 :goto_22d

    .line 83
    :cond_18
    :try_start_18
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    .line 85
    const-string v8, "name"

    filled-new-array {v5, v4, v3, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lfloatapp/floatmusic/MusicStateReceiver;->getStringExtra(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 86
    const-string v9, "artist"

    const-string v10, "singer"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lfloatapp/floatmusic/MusicStateReceiver;->getStringExtra(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 87
    const-string v10, "album"

    const-string v11, "albumName"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lfloatapp/floatmusic/MusicStateReceiver;->getStringExtra(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    .line 88
    const-string v10, "position"

    const-string v11, "seekPos"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lfloatapp/floatmusic/MusicStateReceiver;->getLongExtraCompat(Landroid/content/Intent;[Ljava/lang/String;)J

    move-result-wide v15

    .line 89
    const-string v10, "duration"

    const-string v11, "length"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lfloatapp/floatmusic/MusicStateReceiver;->getLongExtraCompat(Landroid/content/Intent;[Ljava/lang/String;)J

    move-result-wide v17

    .line 91
    const-string v10, "cn.kuwo.kwmusicauto.action.PLAYER_MODE"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_87

    .line 93
    const-string v2, "PLAYERMODE"

    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 94
    if-ltz v0, :cond_86

    const/4 v2, 0x3

    if-gt v0, v2, :cond_86

    .line 95
    sput v0, Lfloatapp/floatmusic/KuwoAidlClient;->lastPlayMode:I

    .line 96
    iget-object v2, v1, Lfloatapp/floatmusic/MusicStateReceiver;->player:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-virtual {v2, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onPlayModeChanged(I)V

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u9177\u6211\u6a21\u5f0f\u63a8\u9001 mode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    :cond_86
    return-void

    .line 102
    :cond_87
    const-string v10, "cn.kuwo.kwmusicauto.action.PLAYER_STATUS"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_8d
    .catchall {:try_start_18 .. :try_end_8d} :catchall_215

    const-string v12, ""

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v10, :cond_175

    .line 107
    :try_start_93
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v3

    if-eqz v3, :cond_9a

    .line 108
    return-void

    .line 118
    :cond_9a
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 119
    const/4 v4, 0x2

    if-eq v3, v13, :cond_ae

    if-ne v3, v4, :cond_a4

    goto :goto_ae

    .line 139
    :cond_a4
    sget-boolean v3, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    if-eqz v3, :cond_c0

    .line 140
    const-string v0, "\u9177\u6211\u5df2\u65ad\u8fde\uff0c\u5ffd\u7565\u72b6\u6001\u5e7f\u64ad\uff08\u9632\u6b8b\u7559\u64ad\u653e\u6001\uff09"

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    return-void

    .line 133
    :cond_ae
    :goto_ae
    sput-boolean v14, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    .line 134
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v3

    if-nez v3, :cond_c0

    .line 135
    const-string v3, "\u9177\u6211\u5728\u64ad\u4f46 AIDL \u672a\u8fde\u63a5\uff0c\u8865 bind"

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    sput-boolean v13, Lfloatapp/floatmusic/KuwoAidlClient;->autoBindAllowed:Z

    .line 137
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->ensureBind()V

    .line 145
    :cond_c0
    invoke-virtual {v0, v2, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 146
    if-eq v2, v13, :cond_cf

    if-ne v2, v4, :cond_c9

    goto :goto_cf

    :cond_c9
    move-wide v14, v15

    move-wide/from16 v16, v17

    const/16 v18, 0x0

    goto :goto_d4

    :cond_cf
    :goto_cf
    move-wide v14, v15

    move-wide/from16 v16, v17

    const/16 v18, 0x1

    :goto_d4
    const/4 v10, 0x0

    .line 147
    sput v2, Lfloatapp/floatmusic/KuwoAidlClient;->lastStatus:I

    .line 148
    const-string v3, "play_music_name"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lfloatapp/floatmusic/MusicStateReceiver;->getStringExtra(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 149
    const-string v4, "play_music_artist"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lfloatapp/floatmusic/MusicStateReceiver;->getStringExtra(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 150
    const-string v5, "play_music_album"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lfloatapp/floatmusic/MusicStateReceiver;->getStringExtra(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    .line 153
    const-string v5, "rid"

    const-string v7, "play_music_rid"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lfloatapp/floatmusic/MusicStateReceiver;->getStringExtra(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_100
    .catchall {:try_start_93 .. :try_end_100} :catchall_215

    .line 154
    const-string v5, " "

    if-eqz v0, :cond_135

    :try_start_104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_135

    if-eqz v3, :cond_135

    .line 155
    sput-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    .line 156
    sput-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidTitle:Ljava/lang/String;

    .line 157
    if-nez v4, :cond_114

    move-object v7, v12

    goto :goto_115

    :cond_114
    move-object v7, v4

    :goto_115
    sput-object v7, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidArtist:Ljava/lang/String;

    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u9177\u6211\u5e7f\u64adrid: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    :cond_135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u9177\u6211\u72b6\u6001\u63a8\u9001 st="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " - "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    iget-object v0, v1, Lfloatapp/floatmusic/MusicStateReceiver;->player:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-virtual {v0, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onKuwoBroadcast(I)V

    .line 164
    iget-object v11, v1, Lfloatapp/floatmusic/MusicStateReceiver;->player:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    if-nez v4, :cond_167

    goto :goto_168

    :cond_167
    move-object v12, v4

    :goto_168
    if-eqz v2, :cond_16d

    const/16 v19, 0x1

    goto :goto_16f

    :cond_16d
    const/16 v19, 0x0

    :goto_16f
    move-object v13, v12

    move-object v12, v3

    invoke-virtual/range {v11 .. v19}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onKuwoTrack(Ljava/lang/String;Ljava/lang/String;JJZZ)V

    .line 166
    return-void

    .line 169
    :cond_175
    move-wide v14, v15

    move-wide/from16 v16, v17

    const/4 v10, 0x0

    const-string v2, "maxmpz"

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a1

    .line 171
    const-string v2, "state"

    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 172
    and-int/2addr v2, v13

    if-eqz v2, :cond_18b

    goto :goto_18c

    :cond_18b
    const/4 v13, 0x0

    .line 173
    :goto_18c
    const-string v2, "TRACK_CHANGED"

    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19c

    .line 174
    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lfloatapp/floatmusic/MusicStateReceiver;->getStringExtra(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 176
    :cond_19c
    move-wide/from16 v17, v16

    move-wide v15, v14

    move v14, v13

    goto :goto_1ec

    :cond_1a1
    const-string v2, "sec.android"

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1a7
    .catchall {:try_start_104 .. :try_end_1a7} :catchall_215

    const-string v3, "playing"

    if-eqz v2, :cond_1b4

    .line 178
    :try_start_1ab
    invoke-virtual {v0, v3, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move-wide/from16 v17, v16

    move-wide v15, v14

    move v14, v0

    goto :goto_1ec

    .line 180
    :cond_1b4
    const-string v2, "isplaying"

    const-string v4, "isPlaying"

    filled-new-array {v3, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lfloatapp/floatmusic/MusicStateReceiver;->getBooleanExtraCompat(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    .line 181
    if-eqz v0, :cond_1c7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_1db

    :cond_1c7
    const-string v0, "playstatechanged"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1da

    const-string v0, "metachanged"

    .line 182
    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d8

    goto :goto_1da

    :cond_1d8
    const/4 v13, 0x0

    goto :goto_1db

    :cond_1da
    :goto_1da
    nop

    .line 183
    :goto_1db
    const-string v0, "playbackcomplete"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e8

    .line 184
    move-wide/from16 v17, v16

    move-wide v15, v14

    const/4 v14, 0x0

    goto :goto_1ec

    .line 183
    :cond_1e8
    move-wide/from16 v17, v16

    move-wide v15, v14

    move v14, v13

    .line 189
    :goto_1ec
    if-eqz v8, :cond_205

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f9

    move v13, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    goto :goto_209

    .line 192
    :cond_1f9
    iget-object v11, v1, Lfloatapp/floatmusic/MusicStateReceiver;->player:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    if-nez v9, :cond_1ff

    move-object v13, v12

    goto :goto_200

    :cond_1ff
    move-object v13, v9

    :goto_200
    move-object v12, v8

    invoke-virtual/range {v11 .. v18}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onStateChanged(Ljava/lang/String;Ljava/lang/String;ZJJ)V

    goto :goto_214

    .line 189
    :cond_205
    move v13, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    .line 190
    :goto_209
    iget-object v11, v1, Lfloatapp/floatmusic/MusicStateReceiver;->player:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v12, 0x0

    move-wide/from16 v17, v16

    move-wide v15, v14

    move v14, v13

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v18}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->onStateChanged(Ljava/lang/String;Ljava/lang/String;ZJJ)V
    :try_end_214
    .catchall {:try_start_1ab .. :try_end_214} :catchall_215

    .line 197
    :goto_214
    goto :goto_22c

    .line 195
    :catchall_215
    move-exception v0

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u89e3\u6790\u5e7f\u64ad\u5f02\u5e38: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    :goto_22c
    return-void

    .line 80
    :cond_22d
    :goto_22d
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .registers 5

    .line 31
    const-string v0, "EmbeddedMusic"

    iget-boolean v1, p0, Lfloatapp/floatmusic/MusicStateReceiver;->registered:Z

    if-eqz v1, :cond_7

    .line 32
    return-void

    .line 35
    :cond_7
    :try_start_7
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 37
    const-string v2, "cn.kuwo.kwmusicauto.action.PLAYER_STATUS"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    const-string v2, "cn.kuwo.kwmusicauto.action.PLAYER_MODE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 42
    const-string v2, "com.android.music.playstatechanged"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 43
    const-string v2, "com.android.music.metachanged"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    const-string v2, "com.android.music.playbackcomplete"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    const-string v2, "com.android.music.queuechanged"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    const-string v2, "com.maxmpz.audioplayer.PLAY_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    const-string v2, "com.maxmpz.audioplayer.TRACK_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    const-string v2, "com.miui.player.playstatechanged"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    const-string v2, "com.miui.player.metachanged"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    const-string v2, "com.htc.music.playstatechanged"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 54
    const-string v2, "com.htc.music.metachanged"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    const-string v2, "com.sec.android.app.music.playstate"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    const-string v2, "com.sec.android.app.music.metachanged"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 59
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfloatapp/floatmusic/MusicStateReceiver;->registered:Z

    .line 60
    const-string p1, "\u97f3\u4e50\u72b6\u6001\u5e7f\u64ad\u6ce8\u518c\u5b8c\u6210"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5d
    .catchall {:try_start_7 .. :try_end_5d} :catchall_5e

    .line 63
    goto :goto_75

    .line 61
    :catchall_5e
    move-exception p1

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6ce8\u518c\u5e7f\u64ad\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    :goto_75
    return-void
.end method

.method public unregister(Landroid/content/Context;)V
    .registers 3

    .line 67
    iget-boolean v0, p0, Lfloatapp/floatmusic/MusicStateReceiver;->registered:Z

    if-nez v0, :cond_5

    .line 68
    return-void

    .line 71
    :cond_5
    :try_start_5
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    .line 73
    goto :goto_a

    .line 72
    :catchall_9
    move-exception p1

    .line 74
    :goto_a
    const/4 p1, 0x0

    iput-boolean p1, p0, Lfloatapp/floatmusic/MusicStateReceiver;->registered:Z

    .line 75
    return-void
.end method

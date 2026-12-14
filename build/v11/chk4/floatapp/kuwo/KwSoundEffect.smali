.class public Lfloatapp/kuwo/KwSoundEffect;
.super Ljava/lang/Object;
.source "KwSoundEffect.java"


# static fields
.field public static final MODE_3D:I = 0x0

.field public static final MODE_BASS:I = 0x1

.field private static final MODE_NAMES:[Ljava/lang/String;

.field public static final MODE_OFF:I = 0x3

.field public static final MODE_VOICE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "KwSoundEffect"

.field private static bass:Landroid/media/audiofx/BassBoost;

.field private static curSession:I

.field private static eq:Landroid/media/audiofx/Equalizer;

.field private static ijkSoOk:Z

.field private static reverb:Landroid/media/audiofx/PresetReverb;

.field private static sp:Landroid/content/SharedPreferences;

.field private static virt:Landroid/media/audiofx/Virtualizer;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 69
    const-string v0, "\u7eaf\u51c0\u4eba\u58f0"

    const-string v1, "\u5173\u95ed"

    const-string v2, "3D\u73af\u7ed5"

    const-string v3, "\u8d85\u91cd\u4f4e\u97f3"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfloatapp/kuwo/KwSoundEffect;->MODE_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyEqCurve(I)V
    .registers 10

    .line 245
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->eq:Landroid/media/audiofx/Equalizer;

    if-nez v0, :cond_5

    .line 246
    return-void

    .line 248
    :cond_5
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->eq:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v0}, Landroid/media/audiofx/Equalizer;->getNumberOfBands()S

    move-result v0

    .line 249
    sget-object v1, Lfloatapp/kuwo/KwSoundEffect;->eq:Landroid/media/audiofx/Equalizer;

    invoke-virtual {v1}, Landroid/media/audiofx/Equalizer;->getBandLevelRange()[S

    move-result-object v1

    .line 251
    const/16 v2, 0x12c

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_84

    .line 262
    new-array p0, v6, [I

    aput v8, p0, v8

    aput v8, p0, v7

    aput v8, p0, v5

    aput v8, p0, v4

    aput v8, p0, v3

    goto :goto_60

    .line 256
    :pswitch_29
    new-array p0, v6, [I

    const/16 v6, 0x258

    aput v6, p0, v8

    aput v2, p0, v7

    aput v8, p0, v5

    const/16 v2, 0x190

    aput v2, p0, v4

    const/16 v2, 0x320

    aput v2, p0, v3

    .line 257
    goto :goto_60

    .line 253
    :pswitch_3c
    new-array p0, v6, [I

    const/16 v2, 0x4b0

    aput v2, p0, v8

    const/16 v2, 0x384

    aput v2, p0, v7

    aput v8, p0, v5

    aput v8, p0, v4

    aput v8, p0, v3

    .line 254
    goto :goto_60

    .line 259
    :pswitch_4d
    new-array p0, v6, [I

    const/16 v6, 0xc8

    aput v6, p0, v8

    const/16 v6, 0x50

    aput v6, p0, v7

    aput v8, p0, v5

    const/16 v5, 0x96

    aput v5, p0, v4

    aput v2, p0, v3

    .line 260
    nop

    .line 265
    :goto_60
    const/4 v2, 0x0

    :goto_61
    if-ge v2, v0, :cond_82

    .line 266
    array-length v3, p0

    if-ge v2, v3, :cond_69

    aget v3, p0, v2

    goto :goto_6a

    :cond_69
    const/4 v3, 0x0

    .line 267
    :goto_6a
    aget-short v4, v1, v7

    if-le v3, v4, :cond_70

    .line 268
    aget-short v3, v1, v7

    .line 270
    :cond_70
    aget-short v4, v1, v8

    if-ge v3, v4, :cond_76

    .line 271
    aget-short v3, v1, v8

    .line 274
    :cond_76
    :try_start_76
    sget-object v4, Lfloatapp/kuwo/KwSoundEffect;->eq:Landroid/media/audiofx/Equalizer;

    int-to-short v3, v3

    invoke-virtual {v4, v2, v3}, Landroid/media/audiofx/Equalizer;->setBandLevel(SS)V
    :try_end_7c
    .catchall {:try_start_76 .. :try_end_7c} :catchall_7d

    .line 276
    goto :goto_7e

    .line 275
    :catchall_7d
    move-exception v3

    .line 265
    :goto_7e
    add-int/lit8 v2, v2, 0x1

    int-to-short v2, v2

    goto :goto_61

    .line 278
    :cond_82
    return-void

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_3c
        :pswitch_29
    .end packed-switch
.end method

.method private static applyIjk()V
    .registers 4

    .line 164
    const-string v0, "KwSoundEffect"

    invoke-static {}, Lfloatapp/kuwo/KwSoundEffect;->getMode()I

    move-result v1

    .line 166
    :try_start_6
    invoke-static {v1}, Lfloatapp/kuwo/KwSoundEffect;->ijkMode(I)I

    move-result v2

    invoke-static {v2}, Lorg/ijkplayer/IjkMediaPlayer;->setEffectType(I)V

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8770\u86c7\u97f3\u6548\u4e0b\u53d1(so \u6863\u4f4d="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Lfloatapp/kuwo/KwSoundEffect;->ijkMode(I)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 168
    invoke-static {v1}, Lfloatapp/kuwo/KwSoundEffect;->modeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_35
    .catchall {:try_start_6 .. :try_end_35} :catchall_36

    .line 172
    goto :goto_50

    .line 169
    :catchall_36
    move-exception v1

    .line 170
    const/4 v2, 0x0

    sput-boolean v2, Lfloatapp/kuwo/KwSoundEffect;->ijkSoOk:Z

    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "so \u97f3\u6548\u4e0b\u53d1\u5931\u8d25\u8f6c audiofx \u515c\u5e95: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    :goto_50
    return-void
.end method

.method private static applyMode(I)V
    .registers 8

    .line 198
    const-string v0, "KwSoundEffect"

    invoke-static {}, Lfloatapp/kuwo/KwSoundEffect;->releaseAll()V

    .line 199
    sput p0, Lfloatapp/kuwo/KwSoundEffect;->curSession:I

    .line 200
    invoke-static {}, Lfloatapp/kuwo/KwSoundEffect;->getMode()I

    move-result v1

    .line 203
    :try_start_b
    new-instance v2, Landroid/media/audiofx/Equalizer;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Landroid/media/audiofx/Equalizer;-><init>(II)V

    sput-object v2, Lfloatapp/kuwo/KwSoundEffect;->eq:Landroid/media/audiofx/Equalizer;

    .line 204
    sget-object v2, Lfloatapp/kuwo/KwSoundEffect;->eq:Landroid/media/audiofx/Equalizer;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v1, v4, :cond_1b

    const/4 v6, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v6, 0x0

    :goto_1c
    invoke-virtual {v2, v6}, Landroid/media/audiofx/Equalizer;->setEnabled(Z)I

    .line 205
    invoke-static {v1}, Lfloatapp/kuwo/KwSoundEffect;->applyEqCurve(I)V

    .line 209
    if-eqz v1, :cond_26

    if-ne v1, v5, :cond_3f

    .line 210
    :cond_26
    new-instance v2, Landroid/media/audiofx/BassBoost;

    invoke-direct {v2, v3, p0}, Landroid/media/audiofx/BassBoost;-><init>(II)V

    sput-object v2, Lfloatapp/kuwo/KwSoundEffect;->bass:Landroid/media/audiofx/BassBoost;

    .line 211
    sget-object v2, Lfloatapp/kuwo/KwSoundEffect;->bass:Landroid/media/audiofx/BassBoost;

    invoke-virtual {v2, v5}, Landroid/media/audiofx/BassBoost;->setEnabled(Z)I

    .line 212
    sget-object v2, Lfloatapp/kuwo/KwSoundEffect;->bass:Landroid/media/audiofx/BassBoost;

    if-ne v1, v5, :cond_39

    const/16 v6, 0x320

    goto :goto_3b

    :cond_39
    const/16 v6, 0xfa

    :goto_3b
    int-to-short v6, v6

    invoke-virtual {v2, v6}, Landroid/media/audiofx/BassBoost;->setStrength(S)V

    .line 217
    :cond_3f
    if-eqz v1, :cond_44

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5d

    .line 218
    :cond_44
    new-instance v2, Landroid/media/audiofx/Virtualizer;

    invoke-direct {v2, v3, p0}, Landroid/media/audiofx/Virtualizer;-><init>(II)V

    sput-object v2, Lfloatapp/kuwo/KwSoundEffect;->virt:Landroid/media/audiofx/Virtualizer;

    .line 219
    sget-object v2, Lfloatapp/kuwo/KwSoundEffect;->virt:Landroid/media/audiofx/Virtualizer;

    invoke-virtual {v2, v5}, Landroid/media/audiofx/Virtualizer;->setEnabled(Z)I

    .line 220
    sget-object v2, Lfloatapp/kuwo/KwSoundEffect;->virt:Landroid/media/audiofx/Virtualizer;

    if-nez v1, :cond_57

    const/16 v6, 0x1a4

    goto :goto_59

    :cond_57
    const/16 v6, 0x12c

    :goto_59
    int-to-short v6, v6

    invoke-virtual {v2, v6}, Landroid/media/audiofx/Virtualizer;->setStrength(S)V

    .line 223
    :cond_5d
    if-nez v1, :cond_70

    .line 224
    new-instance v2, Landroid/media/audiofx/PresetReverb;

    invoke-direct {v2, v3, p0}, Landroid/media/audiofx/PresetReverb;-><init>(II)V

    sput-object v2, Lfloatapp/kuwo/KwSoundEffect;->reverb:Landroid/media/audiofx/PresetReverb;

    .line 225
    sget-object v2, Lfloatapp/kuwo/KwSoundEffect;->reverb:Landroid/media/audiofx/PresetReverb;

    invoke-virtual {v2, v4}, Landroid/media/audiofx/PresetReverb;->setPreset(S)V

    .line 226
    sget-object v2, Lfloatapp/kuwo/KwSoundEffect;->reverb:Landroid/media/audiofx/PresetReverb;

    invoke-virtual {v2, v5}, Landroid/media/audiofx/PresetReverb;->setEnabled(Z)I

    .line 228
    :cond_70
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u97f3\u6548\u5df2\u6302\u8f7d session="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " \u6a21\u5f0f="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 229
    invoke-static {v1}, Lfloatapp/kuwo/KwSoundEffect;->modeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 228
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_94
    .catchall {:try_start_b .. :try_end_94} :catchall_95

    .line 234
    goto :goto_af

    .line 230
    :catchall_95
    move-exception p0

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u97f3\u6548\u521d\u59cb\u5316\u5931\u8d25(ROM\u4e0d\u652f\u6301?): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    invoke-static {}, Lfloatapp/kuwo/KwSoundEffect;->releaseAll()V

    .line 235
    :goto_af
    return-void
.end method

.method public static applyModeRemote(I)V
    .registers 3

    .line 123
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->sp:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_13

    .line 124
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mode"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 126
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u97f3\u6548\u5207\u6362(\u5b50\u8fdb\u7a0b\u4e0b\u53d1): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lfloatapp/kuwo/KwSoundEffect;->modeName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KwSoundEffect"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    sget-boolean p0, Lfloatapp/kuwo/KwSoundEffect;->ijkSoOk:Z

    if-eqz p0, :cond_37

    .line 128
    invoke-static {}, Lfloatapp/kuwo/KwSoundEffect;->applyIjk()V

    .line 129
    return-void

    .line 131
    :cond_37
    sget p0, Lfloatapp/kuwo/KwSoundEffect;->curSession:I

    if-eqz p0, :cond_40

    .line 132
    sget p0, Lfloatapp/kuwo/KwSoundEffect;->curSession:I

    invoke-static {p0}, Lfloatapp/kuwo/KwSoundEffect;->applyMode(I)V

    .line 134
    :cond_40
    return-void
.end method

.method public static attachToSession(I)V
    .registers 2

    .line 181
    sget-boolean v0, Lfloatapp/kuwo/KwSoundEffect;->ijkSoOk:Z

    if-eqz v0, :cond_5

    .line 182
    return-void

    .line 184
    :cond_5
    if-nez p0, :cond_8

    .line 185
    return-void

    .line 187
    :cond_8
    sget v0, Lfloatapp/kuwo/KwSoundEffect;->curSession:I

    if-ne p0, v0, :cond_11

    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->eq:Landroid/media/audiofx/Equalizer;

    if-eqz v0, :cond_11

    .line 188
    return-void

    .line 190
    :cond_11
    invoke-static {p0}, Lfloatapp/kuwo/KwSoundEffect;->applyMode(I)V

    .line 191
    return-void
.end method

.method public static getMode()I
    .registers 3

    .line 82
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->sp:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->sp:Landroid/content/SharedPreferences;

    const-string v2, "mode"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_d
    return v1
.end method

.method private static ijkMode(I)I
    .registers 1

    .line 149
    packed-switch p0, :pswitch_data_c

    .line 157
    const/4 p0, 0x0

    return p0

    .line 155
    :pswitch_5
    const/4 p0, 0x3

    return p0

    .line 153
    :pswitch_7
    const/4 p0, 0x2

    return p0

    .line 151
    :pswitch_9
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method

.method public static init(Landroid/content/Context;)V
    .registers 3

    .line 74
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->sp:Landroid/content/SharedPreferences;

    if-nez v0, :cond_13

    if-eqz p0, :cond_13

    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 76
    const-string v0, "kw_effect"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lfloatapp/kuwo/KwSoundEffect;->sp:Landroid/content/SharedPreferences;

    .line 78
    :cond_13
    return-void
.end method

.method public static modeName(I)Ljava/lang/String;
    .registers 2

    .line 87
    if-ltz p0, :cond_c

    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->MODE_NAMES:[Ljava/lang/String;

    array-length v0, v0

    if-ge p0, v0, :cond_c

    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->MODE_NAMES:[Ljava/lang/String;

    aget-object p0, v0, p0

    goto :goto_e

    :cond_c
    const-string p0, "\u672a\u77e5"

    :goto_e
    return-object p0
.end method

.method public static onEngineReady()V
    .registers 1

    .line 142
    const/4 v0, 0x1

    sput-boolean v0, Lfloatapp/kuwo/KwSoundEffect;->ijkSoOk:Z

    .line 143
    invoke-static {}, Lfloatapp/kuwo/KwSoundEffect;->applyIjk()V

    .line 144
    return-void
.end method

.method public static release()V
    .registers 1

    .line 311
    invoke-static {}, Lfloatapp/kuwo/KwSoundEffect;->releaseAll()V

    .line 312
    const/4 v0, 0x0

    sput v0, Lfloatapp/kuwo/KwSoundEffect;->curSession:I

    .line 313
    return-void
.end method

.method private static releaseAll()V
    .registers 1

    .line 281
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->eq:Landroid/media/audiofx/Equalizer;

    invoke-static {v0}, Lfloatapp/kuwo/KwSoundEffect;->safeRelease(Ljava/lang/Object;)V

    .line 282
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->bass:Landroid/media/audiofx/BassBoost;

    invoke-static {v0}, Lfloatapp/kuwo/KwSoundEffect;->safeRelease(Ljava/lang/Object;)V

    .line 283
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->virt:Landroid/media/audiofx/Virtualizer;

    invoke-static {v0}, Lfloatapp/kuwo/KwSoundEffect;->safeRelease(Ljava/lang/Object;)V

    .line 284
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->reverb:Landroid/media/audiofx/PresetReverb;

    invoke-static {v0}, Lfloatapp/kuwo/KwSoundEffect;->safeRelease(Ljava/lang/Object;)V

    .line 285
    const/4 v0, 0x0

    sput-object v0, Lfloatapp/kuwo/KwSoundEffect;->eq:Landroid/media/audiofx/Equalizer;

    .line 286
    sput-object v0, Lfloatapp/kuwo/KwSoundEffect;->bass:Landroid/media/audiofx/BassBoost;

    .line 287
    sput-object v0, Lfloatapp/kuwo/KwSoundEffect;->virt:Landroid/media/audiofx/Virtualizer;

    .line 288
    sput-object v0, Lfloatapp/kuwo/KwSoundEffect;->reverb:Landroid/media/audiofx/PresetReverb;

    .line 289
    return-void
.end method

.method private static safeRelease(Ljava/lang/Object;)V
    .registers 2

    .line 292
    if-nez p0, :cond_3

    .line 293
    return-void

    .line 296
    :cond_3
    :try_start_3
    instance-of v0, p0, Landroid/media/audiofx/Equalizer;

    if-eqz v0, :cond_d

    .line 297
    check-cast p0, Landroid/media/audiofx/Equalizer;

    invoke-virtual {p0}, Landroid/media/audiofx/Equalizer;->release()V

    goto :goto_2a

    .line 298
    :cond_d
    instance-of v0, p0, Landroid/media/audiofx/BassBoost;

    if-eqz v0, :cond_17

    .line 299
    check-cast p0, Landroid/media/audiofx/BassBoost;

    invoke-virtual {p0}, Landroid/media/audiofx/BassBoost;->release()V

    goto :goto_2a

    .line 300
    :cond_17
    instance-of v0, p0, Landroid/media/audiofx/Virtualizer;

    if-eqz v0, :cond_21

    .line 301
    check-cast p0, Landroid/media/audiofx/Virtualizer;

    invoke-virtual {p0}, Landroid/media/audiofx/Virtualizer;->release()V

    goto :goto_2a

    .line 302
    :cond_21
    instance-of v0, p0, Landroid/media/audiofx/PresetReverb;

    if-eqz v0, :cond_2a

    .line 303
    check-cast p0, Landroid/media/audiofx/PresetReverb;

    invoke-virtual {p0}, Landroid/media/audiofx/PresetReverb;->release()V
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_2b

    .line 306
    :cond_2a
    :goto_2a
    goto :goto_2c

    .line 305
    :catchall_2b
    move-exception p0

    .line 307
    :goto_2c
    return-void
.end method

.method public static setMode(I)V
    .registers 3

    .line 98
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->sp:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_13

    .line 99
    sget-object v0, Lfloatapp/kuwo/KwSoundEffect;->sp:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mode"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u97f3\u6548\u5207\u6362: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lfloatapp/kuwo/KwSoundEffect;->modeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwSoundEffect"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isPlayerProcess()Z

    move-result v0

    if-nez v0, :cond_39

    .line 104
    invoke-static {p0}, Lfloatapp/kuwo/KwDirectPlayer;->sendEffectMode(I)V

    .line 105
    return-void

    .line 107
    :cond_39
    sget-boolean p0, Lfloatapp/kuwo/KwSoundEffect;->ijkSoOk:Z

    if-eqz p0, :cond_41

    .line 108
    invoke-static {}, Lfloatapp/kuwo/KwSoundEffect;->applyIjk()V

    .line 109
    return-void

    .line 111
    :cond_41
    sget p0, Lfloatapp/kuwo/KwSoundEffect;->curSession:I

    if-eqz p0, :cond_4a

    .line 112
    sget p0, Lfloatapp/kuwo/KwSoundEffect;->curSession:I

    invoke-static {p0}, Lfloatapp/kuwo/KwSoundEffect;->applyMode(I)V

    .line 114
    :cond_4a
    return-void
.end method

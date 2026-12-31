.class public Lie;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lie;


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private b:Landroid/content/SharedPreferences$Editor;

.field private c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 173
    const/4 v0, 0x0

    sput-object v0, Lie;->d:Lie;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 167
    iput-object v0, p0, Lie;->a:Landroid/content/SharedPreferences;

    .line 169
    iput-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static declared-synchronized a()Lie;
    .locals 2

    .prologue
    .line 176
    const-class v1, Lie;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lie;->d:Lie;

    if-nez v0, :cond_0

    .line 177
    new-instance v0, Lie;

    invoke-direct {v0}, Lie;-><init>()V

    sput-object v0, Lie;->d:Lie;

    .line 179
    :cond_0
    sget-object v0, Lie;->d:Lie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    .line 176
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private h(Ljava/lang/String;)Z
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 183
    if-nez p1, :cond_1

    .line 190
    :cond_0
    :goto_0
    return v0

    .line 186
    :cond_1
    invoke-static {}, Lcom/iflytek/core/config/ConfigManager;->getInstance()Lcom/iflytek/core/config/ConfigManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/iflytek/core/config/ConfigManager;->getDefaultSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 187
    if-eqz v1, :cond_0

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 188
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 3

    .prologue
    const/4 v0, 0x0

    .line 202
    .line 204
    :try_start_0
    iget-object v1, p0, Lie;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 205
    iget-object v1, p0, Lie;->a:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 216
    :cond_0
    :goto_0
    return v0

    .line 207
    :cond_1
    invoke-static {}, Lcom/iflytek/core/config/ConfigManager;->getInstance()Lcom/iflytek/core/config/ConfigManager;

    move-result-object v1

    .line 208
    invoke-virtual {v1, p1}, Lcom/iflytek/core/config/ConfigManager;->getDefaultSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 209
    if-eqz v1, :cond_0

    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    goto :goto_0

    .line 213
    :catch_0
    move-exception v1

    .line 214
    invoke-virtual {v1}, Ljava/lang/ClassCastException;->printStackTrace()V

    goto :goto_0
.end method

.method public a(Ljava/lang/String;I)I
    .locals 2

    .prologue
    .line 220
    const/4 v0, 0x0

    .line 222
    :try_start_0
    iget-object v1, p0, Lie;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 226
    :goto_0
    return v0

    .line 223
    :catch_0
    move-exception v1

    .line 224
    invoke-virtual {v1}, Ljava/lang/ClassCastException;->printStackTrace()V

    goto :goto_0
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .prologue
    .line 195
    iput-object p1, p0, Lie;->c:Landroid/content/Context;

    .line 196
    iget-object v0, p0, Lie;->c:Landroid/content/Context;

    const-string v1, "com.iflytek.autofly.FLYSETTING"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lie;->a:Landroid/content/SharedPreferences;

    .line 198
    iget-object v0, p0, Lie;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    .line 199
    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 2

    .prologue
    .line 367
    iget-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 368
    iget-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 369
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 349
    if-eqz p2, :cond_0

    .line 350
    const-string v0, "\u0000"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 352
    :cond_0
    iget-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 353
    iget-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 354
    return-void
.end method

.method public a(Ljava/lang/String;Z)Z
    .locals 1

    .prologue
    .line 311
    .line 313
    :try_start_0
    iget-object v0, p0, Lie;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-result p2

    .line 317
    :goto_0
    return p2

    .line 314
    :catch_0
    move-exception v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/ClassCastException;->printStackTrace()V

    goto :goto_0
.end method

.method public b()V
    .locals 8

    .prologue
    const/4 v1, 0x1

    .line 321
    const-string v0, "com.iflytek.autofly.IFLY_SPEECH_WAKE"

    invoke-direct {p0, v0}, Lie;->h(Ljava/lang/String;)Z

    move-result v0

    .line 322
    const-string v2, "com.iflytek.autofly.IFLY_IVWSR"

    invoke-direct {p0, v2}, Lie;->h(Ljava/lang/String;)Z

    move-result v2

    .line 323
    const-string v3, "com.iflytek.autofly.IFLY_IVWCMD"

    invoke-direct {p0, v3}, Lie;->h(Ljava/lang/String;)Z

    move-result v3

    .line 324
    const-string v4, "com.iflytek.autofly.IFLY_DIALOG_CONTINUOUSLY"

    invoke-direct {p0, v4}, Lie;->h(Ljava/lang/String;)Z

    move-result v4

    .line 326
    invoke-static {}, Lcom/iflytek/core/config/ConfigManager;->getInstance()Lcom/iflytek/core/config/ConfigManager;

    move-result-object v5

    const-string v6, "com.iflytek.autofly.IFLY_SUB_FLOATVIEW"

    .line 327
    invoke-virtual {v5, v6}, Lcom/iflytek/core/config/ConfigManager;->getDefaultSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 328
    invoke-static {}, Lcom/iflytek/core/config/ConfigManager;->getInstance()Lcom/iflytek/core/config/ConfigManager;

    move-result-object v6

    const-string v7, "com.iflytek.autofly.IFLY_SKIN"

    invoke-virtual {v6, v7}, Lcom/iflytek/core/config/ConfigManager;->getDefaultSetting(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 329
    const-string v7, "com.iflytek.autofly.IFLY_SPEECH_WAKE"

    invoke-virtual {p0, v7, v0}, Lie;->b(Ljava/lang/String;Z)V

    .line 330
    const-string v0, "com.iflytek.autofly.IFLY_IVWSR"

    invoke-virtual {p0, v0, v2}, Lie;->b(Ljava/lang/String;Z)V

    .line 331
    const-string v0, "com.iflytek.autofly.IFLY_IVWCMD"

    invoke-virtual {p0, v0, v3}, Lie;->b(Ljava/lang/String;Z)V

    .line 332
    const-string v0, "com.iflytek.autofly.IFLY_DIALOG_CONTINUOUSLY"

    invoke-virtual {p0, v0, v4}, Lie;->b(Ljava/lang/String;Z)V

    .line 333
    const-string v0, "com.iflytek.autofly.IFLY_TTS_ROLE_CN"

    const/16 v2, 0x9

    invoke-virtual {p0, v0, v2}, Lie;->b(Ljava/lang/String;I)V

    .line 334
    const-string v2, "com.iflytek.autofly.IFLY_SUB_FLOATVIEW"

    .line 335
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 334
    :goto_0
    invoke-virtual {p0, v2, v0}, Lie;->b(Ljava/lang/String;Z)V

    .line 336
    const-string v0, "com.iflytek.autofly.IFLY_SKIN"

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lie;->b(Ljava/lang/String;I)V

    .line 337
    const-string v0, "com.iflytek.autofly.IFLY_EXPERIENCE"

    invoke-virtual {p0, v0, v1}, Lie;->b(Ljava/lang/String;I)V

    .line 338
    const-string v0, "com.iflytek.autofly.IFLY_VW_SEN_MEN"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lie;->b(Ljava/lang/String;I)V

    .line 339
    const-string v0, "com.iflytek.autofly.IFLY_PERSONAL_KEYWORD"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lie;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    return-void

    :cond_0
    move v0, v1

    .line 335
    goto :goto_0
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1

    .prologue
    .line 362
    iget-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 363
    iget-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 364
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 1

    .prologue
    .line 357
    iget-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 358
    iget-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 359
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .prologue
    .line 230
    .line 231
    iget-object v0, p0, Lie;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 232
    const/4 v0, 0x0

    .line 243
    :goto_0
    return v0

    .line 234
    :cond_0
    iget-object v0, p0, Lie;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 235
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lie;->a(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    .line 237
    :cond_1
    invoke-direct {p0, p1}, Lie;->h(Ljava/lang/String;)Z

    move-result v0

    .line 239
    iget-object v1, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 240
    iget-object v1, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0
.end method

.method public c(Ljava/lang/String;)J
    .locals 6

    .prologue
    const-wide/16 v0, 0x0

    .line 264
    .line 266
    :try_start_0
    iget-object v2, p0, Lie;->a:Landroid/content/SharedPreferences;

    const-wide/16 v4, 0x0

    invoke-interface {v2, p1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-wide v0

    .line 270
    :goto_0
    return-wide v0

    .line 267
    :catch_0
    move-exception v2

    .line 268
    invoke-virtual {v2}, Ljava/lang/ClassCastException;->printStackTrace()V

    goto :goto_0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 274
    .line 276
    :try_start_0
    iget-object v1, p0, Lie;->a:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    .line 280
    :goto_0
    return-object v0

    .line 277
    :catch_0
    move-exception v1

    .line 278
    const-string v2, "FlySetting"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public e(Ljava/lang/String;)I
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 284
    .line 286
    :try_start_0
    iget-object v1, p0, Lie;->a:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 290
    :goto_0
    return v0

    .line 287
    :catch_0
    move-exception v1

    .line 288
    const-string v2, "FlySetting"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public f(Ljava/lang/String;)I
    .locals 5

    .prologue
    const/4 v0, 0x0

    .line 294
    .line 296
    :try_start_0
    iget-object v1, p0, Lie;->a:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 300
    :goto_0
    iget-object v1, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 301
    iget-object v1, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 302
    return v0

    .line 297
    :catch_0
    move-exception v1

    .line 298
    const-string v2, "FlySetting"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/iflytek/core/helper/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 306
    iget-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    const/4 v1, 0x3

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 307
    iget-object v0, p0, Lie;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 308
    return-void
.end method

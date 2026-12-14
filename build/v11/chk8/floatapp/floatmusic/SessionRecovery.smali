.class public Lfloatapp/floatmusic/SessionRecovery;
.super Ljava/lang/Object;
.source "SessionRecovery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatmusic/SessionRecovery$Callback;
    }
.end annotation


# static fields
.field private static final KEY_LAST_ARTIST:Ljava/lang/String; = "last_artist"

.field private static final KEY_LAST_TITLE:Ljava/lang/String; = "last_title"

.field private static final PREFS:Ljava/lang/String; = "floatmusic_prefs"

.field private static volatile restoredInProc:Z


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfloatapp/floatmusic/SessionRecovery;->context:Landroid/content/Context;

    .line 34
    return-void
.end method

.method private readCachedLyrics(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 77
    const-string v0, "_"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez p2, :cond_19

    const-string p2, ""

    :cond_19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[\\\\/:*?\"<>|]"

    .line 78
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".lrc"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 79
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lfloatapp/floatmusic/SessionRecovery;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_47

    .line 81
    return-object v1

    .line 83
    :cond_47
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4c
    .catchall {:try_start_3 .. :try_end_4c} :catchall_78

    .line 85
    :try_start_4c
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 86
    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 88
    :goto_55
    invoke-virtual {p1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_60

    .line 89
    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_55

    .line 91
    :cond_60
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_6f
    .catchall {:try_start_4c .. :try_end_6f} :catchall_73

    .line 93
    :try_start_6f
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 91
    return-object v0

    .line 93
    :catchall_73
    move-exception p2

    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V

    .line 94
    throw p2
    :try_end_78
    .catchall {:try_start_6f .. :try_end_78} :catchall_78

    .line 95
    :catchall_78
    move-exception p1

    .line 96
    return-object v1
.end method


# virtual methods
.method public restore(Lfloatapp/floatmusic/SessionRecovery$Callback;)V
    .registers 6

    .line 51
    const-string v0, ""

    :try_start_2
    sget-boolean v1, Lfloatapp/floatmusic/SessionRecovery;->restoredInProc:Z

    if-eqz v1, :cond_7

    .line 52
    return-void

    .line 54
    :cond_7
    const/4 v1, 0x1

    sput-boolean v1, Lfloatapp/floatmusic/SessionRecovery;->restoredInProc:Z

    .line 55
    iget-object v1, p0, Lfloatapp/floatmusic/SessionRecovery;->context:Landroid/content/Context;

    const-string v2, "floatmusic_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 56
    const-string v2, "last_title"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 57
    const-string v3, "last_artist"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_28

    goto :goto_3f

    .line 61
    :cond_28
    invoke-direct {p0, v2, v0}, Lfloatapp/floatmusic/SessionRecovery;->readCachedLyrics(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 62
    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_39

    .line 64
    :cond_34
    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lfloatapp/floatmusic/KuwoLyricsCache;->getLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 66
    :cond_39
    if-eqz p1, :cond_3e

    .line 67
    invoke-interface {p1, v2, v0, v1}, Lfloatapp/floatmusic/SessionRecovery$Callback;->onRestored(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_2 .. :try_end_3e} :catchall_40

    .line 71
    :cond_3e
    goto :goto_59

    .line 59
    :cond_3f
    :goto_3f
    return-void

    .line 69
    :catchall_40
    move-exception p1

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6062\u590d\u4f1a\u8bdd\u5931\u8d25: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EmbeddedMusic"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :goto_59
    return-void
.end method

.method public save(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 39
    :try_start_0
    iget-object v0, p0, Lfloatapp/floatmusic/SessionRecovery;->context:Landroid/content/Context;

    const-string v1, "floatmusic_prefs"

    .line 40
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 41
    const-string v1, "last_title"
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_23

    const-string v2, ""

    if-nez p1, :cond_14

    move-object p1, v2

    :cond_14
    :try_start_14
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    const-string p1, "last_artist"

    if-nez p2, :cond_1c

    move-object p2, v2

    :cond_1c
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_22
    .catchall {:try_start_14 .. :try_end_22} :catchall_23

    .line 45
    goto :goto_24

    .line 44
    :catchall_23
    move-exception p1

    .line 46
    :goto_24
    return-void
.end method

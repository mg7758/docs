.class public Lcom/iflytek/core/helper/app/util/CustomDataManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static uploadCustomData(I[Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 10
    if-nez p1, :cond_1

    .line 23
    :cond_0
    :goto_0
    return-void

    .line 12
    :cond_1
    const/16 v0, 0xcc

    if-eq p0, v0, :cond_0

    .line 14
    const/16 v0, 0xc9

    if-eq p0, v0, :cond_0

    .line 16
    const/16 v0, 0xcd

    if-eq p0, v0, :cond_0

    .line 18
    const/16 v0, 0xca

    if-ne p0, v0, :cond_2

    .line 19
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/music/MusicManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/music/MusicManager;->uploadCustomMusicSingers([Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_2
    const/16 v0, 0xcb

    if-ne p0, v0, :cond_0

    .line 21
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/music/MusicManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/music/MusicManager;->uploadCustomMusicNames([Ljava/lang/String;)V

    goto :goto_0
.end method

.class final Lfloatapp/kuwo/KwDirectPlayer$1;
.super Ljava/lang/Object;
.source "KwDirectPlayer.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/kuwo/KwDirectPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    .line 234
    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    # setter for: Lfloatapp/kuwo/KwDirectPlayer;->sSvc:Landroid/os/Messenger;
    invoke-static {p1}, Lfloatapp/kuwo/KwDirectPlayer;->access$002(Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 235
    const/4 p1, 0x0

    # setter for: Lfloatapp/kuwo/KwDirectPlayer;->sBinding:Z
    invoke-static {p1}, Lfloatapp/kuwo/KwDirectPlayer;->access$102(Z)Z

    .line 236
    # invokes: Lfloatapp/kuwo/KwDirectPlayer;->flushPending()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$200()V

    .line 237
    const-string p1, "KwDirectPlayer"

    const-string p2, "\u64ad\u653e\u5b50\u8fdb\u7a0b\u5df2\u8fde\u63a5\uff08\u8fdb\u7a0b=com.kuwo.music\uff09"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 243
    const/4 p1, 0x0

    # setter for: Lfloatapp/kuwo/KwDirectPlayer;->sSvc:Landroid/os/Messenger;
    invoke-static {p1}, Lfloatapp/kuwo/KwDirectPlayer;->access$002(Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 244
    const/4 p1, 0x0

    # setter for: Lfloatapp/kuwo/KwDirectPlayer;->mActive:Z
    invoke-static {p1}, Lfloatapp/kuwo/KwDirectPlayer;->access$302(Z)Z

    .line 245
    # setter for: Lfloatapp/kuwo/KwDirectPlayer;->mPlaying:Z
    invoke-static {p1}, Lfloatapp/kuwo/KwDirectPlayer;->access$402(Z)Z

    .line 246
    const-string p1, "KwDirectPlayer"

    const-string v0, "\u64ad\u653e\u5b50\u8fdb\u7a0b\u65ad\u8fde"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    return-void
.end method

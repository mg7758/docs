.class final Lfloatapp/kuwo/KwDirectPlayer$2;
.super Landroid/os/Handler;
.source "KwDirectPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectPlayer;->incoming()Landroid/os/Messenger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 292
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 2

    .line 295
    # invokes: Lfloatapp/kuwo/KwDirectPlayer;->onEvt(Landroid/os/Message;)V
    invoke-static {p1}, Lfloatapp/kuwo/KwDirectPlayer;->access$500(Landroid/os/Message;)V

    .line 296
    return-void
.end method

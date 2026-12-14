.class Lfloatapp/kuwo/KwPlayerService$3;
.super Landroid/os/Handler;
.source "KwPlayerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/kuwo/KwPlayerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/kuwo/KwPlayerService;


# direct methods
.method constructor <init>(Lfloatapp/kuwo/KwPlayerService;Landroid/os/Looper;)V
    .registers 3

    .line 164
    iput-object p1, p0, Lfloatapp/kuwo/KwPlayerService$3;->this$0:Lfloatapp/kuwo/KwPlayerService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    .line 167
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    if-eqz v0, :cond_9

    .line 168
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    # setter for: Lfloatapp/kuwo/KwPlayerService;->sClient:Landroid/os/Messenger;
    invoke-static {v0}, Lfloatapp/kuwo/KwPlayerService;->access$002(Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 171
    :cond_9
    :try_start_9
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    .line 172
    iget v1, p1, Landroid/os/Message;->what:I
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_7f

    const-string v2, "artist"

    const-string v3, "rid"

    const-string v4, "title"

    packed-switch v1, :pswitch_data_a6

    goto :goto_7e

    .line 203
    :pswitch_19
    :try_start_19
    const-string v1, "mode"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lfloatapp/kuwo/KwSoundEffect;->applyModeRemote(I)V

    .line 204
    goto :goto_7e

    .line 200
    :pswitch_23
    const-string v1, "ms"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lfloatapp/kuwo/KwDirectPlayer;->seekTo(I)V

    .line 201
    goto :goto_7e

    .line 197
    :pswitch_2d
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->stop()V

    .line 198
    goto :goto_7e

    .line 194
    :pswitch_31
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->resume()V

    .line 195
    goto :goto_7e

    .line 191
    :pswitch_35
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->pause()V

    .line 192
    goto :goto_7e

    .line 187
    :pswitch_39
    const-string v1, "path"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 188
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-static {v1, v0}, Lfloatapp/kuwo/KwDirectPlayer;->playLocal(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    goto :goto_7e

    .line 183
    :pswitch_47
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 183
    invoke-static {v1, v3, v0}, Lfloatapp/kuwo/KwDirectPlayer;->playCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 185
    goto :goto_7e

    .line 175
    :pswitch_57
    const-string v1, "cacheOn"

    .line 176
    const/4 v5, 0x1

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v5, "streamType"

    .line 177
    const/4 v6, 0x3

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 175
    invoke-static {v1, v5}, Lfloatapp/kuwo/KwDirectPlayer;->setOverrides(ZI)V

    .line 178
    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 179
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 180
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 178
    invoke-static {v1, v3, v4, v0}, Lfloatapp/kuwo/KwDirectPlayer;->play(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d
    .catchall {:try_start_19 .. :try_end_7d} :catchall_7f

    .line 181
    nop

    .line 210
    :goto_7e
    goto :goto_a4

    .line 208
    :catchall_7f
    move-exception v0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u547d\u4ee4\u5904\u7406\u5f02\u5e38 what="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwPlayerService"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    :goto_a4
    return-void

    nop

    :pswitch_data_a6
    .packed-switch 0x1
        :pswitch_57
        :pswitch_47
        :pswitch_39
        :pswitch_35
        :pswitch_31
        :pswitch_2d
        :pswitch_23
        :pswitch_19
    .end packed-switch
.end method

.class public Lrec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/listener/ShortAsrListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Luec;


# direct methods
.method public constructor <init>(Luec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrec;->this$0:Luec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShortAsrError(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xfdc4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lrec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const p1, 0xb338

    move-object v3, p0

    move-object v4, v6

    move v6, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lrec;->this$0:Luec;

    invoke-static {p1, p2, p4}, Luec;->a(Luec;ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Lrec;->this$0:Luec;

    invoke-virtual {p1, p2, p3, p4}, Luec;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onShortAsrResult(ILjava/lang/Object;Z)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p3

    const v10, 0xfdc3

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x3

    new-array v0, v11, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    move/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v1, v0, v12

    const/4 v13, 0x1

    aput-object v8, v0, v13

    new-instance v1, Ljava/lang/Byte;

    invoke-direct {v1, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x2

    aput-object v1, v0, v14

    sget-object v2, Lrec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v12

    const-class v1, Ljava/lang/Object;

    aput-object v1, v5, v13

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v14

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb337

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez v8, :cond_1

    .line 1
    iget-object v1, v7, Lrec;->this$0:Luec;

    const/16 v2, -0x2712

    invoke-static {v1, v2, v0}, Luec;->a(Luec;ILjava/lang/String;)V

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, v7, Lrec;->this$0:Luec;

    iget-object v2, v1, Luec;->Gka:LGcc;

    if-nez v2, :cond_2

    const/16 v2, -0x2711

    .line 4
    invoke-static {v1, v2, v0}, Luec;->a(Luec;ILjava/lang/String;)V

    .line 5
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz v9, :cond_3

    .line 6
    move-object v0, v8

    check-cast v0, Lcom/sogou/speech/entity/ShortAsrCandidates;

    invoke-static {v1, v0}, Luec;->a(Luec;Lcom/sogou/speech/entity/ShortAsrCandidates;)Lcom/sogou/speech/entity/ShortAsrResponse;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_3
    move-object v0, v8

    check-cast v0, Lcom/sogou/speech/entity/ShortAsrResponse;

    .line 8
    :goto_0
    invoke-virtual {v0}, Lcom/sogou/speech/entity/ShortAsrResponse;->getContent()Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/sogou/speech/entity/ShortAsrResponse;->getHotwordinfo()Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-virtual {v0}, Lcom/sogou/speech/entity/ShortAsrResponse;->getStatus()I

    move-result v3

    if-eqz v1, :cond_17

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_17

    .line 12
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 13
    iget-object v5, v7, Lrec;->this$0:Luec;

    iget-object v6, v5, Luec;->Gka:LGcc;

    iget v15, v6, LGcc;->mAsrStrategy:I

    const/4 v11, 0x6

    const/4 v10, 0x4

    if-ne v15, v13, :cond_c

    if-ne v3, v14, :cond_9

    .line 14
    invoke-static {v5, v13}, Luec;->c(Luec;Z)Z

    .line 15
    iget-object v3, v7, Lrec;->this$0:Luec;

    invoke-static {v3}, Luec;->j(Luec;)Ledc;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v7, Lrec;->this$0:Luec;

    invoke-static {v3}, Luec;->j(Luec;)Ledc;

    move-result-object v3

    invoke-virtual {v3}, Ledc;->reset()V

    .line 16
    :cond_4
    invoke-virtual {v0}, Lcom/sogou/speech/entity/ShortAsrResponse;->getDouTuData()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v3, "DOUTU_INFO"

    .line 17
    invoke-virtual {v0}, Lcom/sogou/speech/entity/ShortAsrResponse;->getDouTuData()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "MESSAGE"

    .line 18
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TRANSLATE_PART"

    .line 19
    iget-object v3, v7, Lrec;->this$0:Luec;

    iget-object v3, v3, Luec;->Gka:LGcc;

    iget-boolean v3, v3, LGcc;->isNeededTranslate:Z

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "KEY_CANDIDATE_LIST"

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v2, :cond_6

    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "KEY_HOTWORDS"

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 23
    :cond_6
    iget-object v0, v7, Lrec;->this$0:Luec;

    iget-boolean v0, v0, Luec;->BKh:Z

    if-eqz v0, :cond_7

    .line 24
    sget-object v0, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/sogou/speech/entity/PingBackInfo;->setSufEnd(J)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v0

    sget-object v2, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v2}, Lcom/sogou/speech/entity/PingBackInfo;->getSufEnd()J

    move-result-wide v2

    sget-object v5, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-virtual {v5}, Lcom/sogou/speech/entity/PingBackInfo;->getSufStart()J

    move-result-wide v5

    sub-long/2addr v2, v5

    long-to-int v3, v2

    invoke-virtual {v0, v3}, Lcom/sogou/speech/entity/PingBackInfo;->setSufInterval(I)Lcom/sogou/speech/entity/PingBackInfo;

    .line 25
    sget-object v0, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sogou/speech/entity/PingBackInfo;->setText(Ljava/lang/String;)Lcom/sogou/speech/entity/PingBackInfo;

    .line 26
    invoke-static {}, Lcom/sogou/speech/utils/SpeechStatistic;->getInstance()Lcom/sogou/speech/utils/SpeechStatistic;

    move-result-object v0

    iget-object v1, v7, Lrec;->this$0:Luec;

    iget-object v1, v1, Luec;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, Lrec;->this$0:Luec;

    iget-object v2, v2, Luec;->Gka:LGcc;

    iget-object v2, v2, LGcc;->mDeviceInfo:Lcom/sogou/speech/entity/DeviceInfo;

    invoke-virtual {v0, v1, v2}, Lcom/sogou/speech/utils/SpeechStatistic;->uploadPingBackData(Landroid/content/Context;Lcom/sogou/speech/entity/DeviceInfo;)V

    .line 27
    :cond_7
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->c(Luec;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LAcc;->gFh:J

    .line 29
    :cond_8
    iget-object v0, v7, Lrec;->this$0:Luec;

    iget-object v1, v0, Luec;->Gka:LGcc;

    iget-boolean v1, v1, LGcc;->isNeededTranslate:Z

    if-nez v1, :cond_17

    .line 30
    invoke-static {v0}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    .line 31
    invoke-virtual {v0, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 32
    iget-object v1, v7, Lrec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_4

    :cond_9
    if-ne v3, v13, :cond_17

    .line 34
    iget-boolean v0, v6, LGcc;->pHh:Z

    if-nez v0, :cond_a

    const v0, 0xfdc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_a
    invoke-static {v5}, Luec;->f(Luec;)Z

    move-result v0

    if-nez v0, :cond_17

    .line 36
    iget-object v0, v7, Lrec;->this$0:Luec;

    iget-object v2, v0, Luec;->Gka:LGcc;

    iget-boolean v2, v2, LGcc;->oHh:Z

    if-eqz v2, :cond_b

    invoke-static {v0}, Luec;->j(Luec;)Ledc;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 37
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->j(Luec;)Ledc;

    move-result-object v0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v13}, Ledc;->kb(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_17

    .line 39
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v12, v1, :cond_17

    .line 40
    iget-object v1, v7, Lrec;->this$0:Luec;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    mul-int/lit8 v3, v12, 0x28

    invoke-static {v1, v2, v3}, Luec;->a(Luec;Ljava/lang/String;I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    .line 41
    :cond_b
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-string v2, "TRANSLATE_PART"

    .line 42
    iget-object v3, v7, Lrec;->this$0:Luec;

    iget-object v3, v3, Luec;->Gka:LGcc;

    iget-boolean v3, v3, LGcc;->isNeededTranslate:Z

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "MESSAGE"

    .line 43
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v0, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 45
    iget-object v1, v7, Lrec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x3

    if-ne v15, v0, :cond_17

    .line 46
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    if-ne v3, v14, :cond_14

    .line 47
    iget-object v3, v7, Lrec;->this$0:Luec;

    invoke-static {}, Luec;->xQ()I

    move-result v5

    invoke-static {v3, v5}, Luec;->c(Luec;I)I

    .line 48
    iget-object v3, v7, Lrec;->this$0:Luec;

    invoke-static {v3}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-string v5, "MESSAGE"

    .line 49
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TRANSLATE_PART"

    .line 50
    iget-object v5, v7, Lrec;->this$0:Luec;

    iget-object v5, v5, Luec;->Gka:LGcc;

    iget-boolean v5, v5, LGcc;->isNeededTranslate:Z

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "KEY_CANDIDATE_LIST"

    .line 51
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v2, :cond_e

    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "KEY_HOTWORDS"

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 54
    :cond_e
    invoke-virtual {v3, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 55
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->c(Luec;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 56
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LAcc;->gFh:J

    .line 57
    :cond_f
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->j(Luec;)Ledc;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->j(Luec;)Ledc;

    move-result-object v0

    invoke-virtual {v0}, Ledc;->reset()V

    .line 58
    :cond_10
    iget-object v0, v7, Lrec;->this$0:Luec;

    iget-object v1, v0, Luec;->Gka:LGcc;

    iget-boolean v1, v1, LGcc;->jHh:Z

    if-eqz v1, :cond_13

    .line 59
    invoke-static {v0}, Luec;->g(Luec;)I

    move-result v0

    invoke-static {}, Luec;->xQ()I

    move-result v1

    if-eq v0, v1, :cond_12

    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->g(Luec;)I

    move-result v0

    invoke-static {}, Luec;->mTa()I

    move-result v1

    if-ne v0, v1, :cond_11

    goto :goto_2

    .line 60
    :cond_11
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_4

    :cond_12
    :goto_2
    const v0, 0xfdc3

    .line 61
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 62
    :cond_13
    invoke-static {v0}, Luec;->g(Luec;)I

    move-result v0

    invoke-static {}, Luec;->xQ()I

    move-result v1

    if-eq v0, v1, :cond_17

    .line 63
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 64
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 65
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    .line 66
    :cond_14
    iget-object v2, v7, Lrec;->this$0:Luec;

    iget-object v3, v2, Luec;->Gka:LGcc;

    iget v5, v3, LGcc;->iHh:I

    if-nez v5, :cond_17

    .line 67
    iget-boolean v5, v3, LGcc;->pHh:Z

    if-nez v5, :cond_15

    const v5, 0xfdc3

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 68
    :cond_15
    iget-boolean v3, v3, LGcc;->oHh:Z

    if-eqz v3, :cond_16

    invoke-static {v2}, Luec;->j(Luec;)Ledc;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 69
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->j(Luec;)Ledc;

    move-result-object v0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v13}, Ledc;->kb(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_17

    .line 71
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v12, v1, :cond_17

    .line 72
    iget-object v1, v7, Lrec;->this$0:Luec;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    mul-int/lit8 v3, v12, 0x28

    invoke-static {v1, v2, v3}, Luec;->a(Luec;Ljava/lang/String;I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    .line 73
    :cond_16
    iget-object v1, v7, Lrec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    const-string v2, "MESSAGE"

    .line 74
    invoke-virtual {v4, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TRANSLATE_PART"

    .line 75
    iget-object v2, v7, Lrec;->this$0:Luec;

    iget-object v2, v2, Luec;->Gka:LGcc;

    iget-boolean v2, v2, LGcc;->isNeededTranslate:Z

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    invoke-virtual {v1, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 77
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-static {v0}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 78
    :cond_17
    :goto_4
    iget-object v0, v7, Lrec;->this$0:Luec;

    invoke-virtual {v0, v8, v9}, Luec;->e(Ljava/lang/Object;Z)V

    const v0, 0xfdc3

    .line 79
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onShortAsrStart(IJ)V
    .locals 9

    const v0, 0xfdc5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p2, p3}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lrec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p1, 0x0

    const v6, 0xb339

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lrec;->this$0:Luec;

    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 3
    iget-object p2, p0, Lrec;->this$0:Luec;

    invoke-static {p2}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

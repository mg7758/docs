.class public Loec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/listener/AudioRecordListener;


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
    iput-object p1, p0, Loec;->this$0:Luec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDataReceived(I[S)V
    .locals 9

    const v0, 0xfdb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Loec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class p1, [S

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb328

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object p1, p0, Loec;->this$0:Luec;

    iget-object p1, p1, Luec;->Gka:LGcc;

    if-eqz p1, :cond_1

    iget-object p1, p0, Loec;->this$0:Luec;

    iget-object p1, p1, Luec;->Gka:LGcc;

    iget-boolean p1, p1, LGcc;->kHh:Z

    if-eqz p1, :cond_1

    .line 2
    invoke-static {p2}, Lcom/sogou/speech/utils/AudioSaver;->storeDataToStream([S)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_1
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-virtual {p1, p2}, Luec;->a([S)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAudioRecordError(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0xfdb5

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

    sget-object v6, Loec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const p1, 0xb329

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
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1, p2, p4}, Luec;->a(Luec;ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-virtual {p1, p2, p3, p4}, Luec;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAudioRecordRelease(I)V
    .locals 9

    const v0, 0xfdb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Loec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb32c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Loec;->this$0:Luec;

    invoke-static {v1}, Luec;->d(Luec;)V

    .line 2
    iget-object v1, p0, Loec;->this$0:Luec;

    invoke-static {v1, p1}, Luec;->a(Luec;I)I

    .line 3
    iget-object p1, p0, Loec;->this$0:Luec;

    const-wide/16 v1, 0x0

    invoke-static {p1, v1, v2}, Luec;->a(Luec;D)D

    .line 4
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-virtual {p1}, Luec;->Xe()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAudioRecordStart(I)V
    .locals 9

    const v0, 0xfdb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Loec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb327

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Loec;->this$0:Luec;

    invoke-static {v2, v1}, Luec;->d(Luec;Z)V

    .line 2
    iget-object v1, p0, Loec;->this$0:Luec;

    invoke-static {v1}, Luec;->o(Luec;)I

    .line 3
    iget-object v1, p0, Loec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-virtual {p1}, Luec;->qi()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAudioRecordStop(I)V
    .locals 10

    const v0, 0xfdb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Loec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb32b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Loec;->this$0:Luec;

    invoke-static {v2}, Luec;->b(Luec;)I

    move-result v2

    if-eq p1, v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1, v9}, Luec;->a(Luec;I)I

    .line 4
    iget-object p1, p0, Loec;->this$0:Luec;

    const-wide/16 v2, 0x0

    invoke-static {p1, v2, v3}, Luec;->a(Luec;D)D

    .line 5
    iget-object p1, p0, Loec;->this$0:Luec;

    iget-object v2, p1, Luec;->Gka:LGcc;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 6
    invoke-static {p1, v9}, Luec;->e(Luec;Z)Z

    .line 7
    iget-object p1, p0, Loec;->this$0:Luec;

    const/16 v1, -0x2711

    invoke-static {p1, v1, v3}, Luec;->a(Luec;ILjava/lang/String;)V

    goto/16 :goto_1

    .line 8
    :cond_2
    iget p1, v2, LGcc;->mAsrStrategy:I

    const/4 v4, 0x2

    if-ne p1, v4, :cond_3

    iget-object p1, v2, LGcc;->mOffLineModelPath:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->getButterflyInstance(Ljava/lang/String;)Lcom/sogou/speech/butterfly/ButterflyEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/speech/butterfly/ButterflyEngine;->isInited()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1, v9}, Luec;->e(Luec;Z)Z

    .line 11
    iget-object p1, p0, Loec;->this$0:Luec;

    const/16 v1, -0x2715

    invoke-static {p1, v1, v3}, Luec;->a(Luec;ILjava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1}, Luec;->q(Luec;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 14
    iget-object p1, p0, Loec;->this$0:Luec;

    const/16 v1, -0x2713

    invoke-static {p1, v1, v3}, Luec;->a(Luec;ILjava/lang/String;)V

    .line 15
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1, v9}, Luec;->e(Luec;Z)Z

    goto/16 :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1, v9}, Luec;->e(Luec;Z)Z

    .line 17
    iget-object p1, p0, Loec;->this$0:Luec;

    iget-object v2, p1, Luec;->Gka:LGcc;

    iget v2, v2, LGcc;->mAsrStrategy:I

    if-eq v2, v1, :cond_6

    if-ne v2, v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    if-ne v2, v1, :cond_c

    .line 18
    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 19
    :cond_6
    :goto_0
    iget-object p1, p0, Loec;->this$0:Luec;

    iget-object v2, p1, Luec;->Gka:LGcc;

    iget v3, v2, LGcc;->mAsrMode:I

    if-ne v3, v4, :cond_a

    .line 20
    iput-boolean v1, p1, Luec;->vKh:Z

    .line 21
    iget-boolean p1, p1, Luec;->uKh:Z

    if-eqz p1, :cond_7

    iget-boolean p1, v2, LGcc;->isNeededTranslate:Z

    if-eqz p1, :cond_8

    :cond_7
    iget-object p1, p0, Loec;->this$0:Luec;

    iget-boolean v2, p1, Luec;->xKh:Z

    if-eqz v2, :cond_9

    .line 22
    :cond_8
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1, v1}, Luec;->a(Luec;Z)V

    .line 23
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 24
    :cond_9
    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 25
    :cond_a
    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    iget-object p1, p0, Loec;->this$0:Luec;

    iget-boolean p1, p1, Luec;->BKh:Z

    if-eqz p1, :cond_b

    .line 27
    sget-object p1, Lcom/sogou/speech/utils/SpeechStatistic;->mPingBackInfo:Lcom/sogou/speech/entity/PingBackInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/sogou/speech/entity/PingBackInfo;->setSufStart(J)Lcom/sogou/speech/entity/PingBackInfo;

    .line 28
    :cond_b
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1}, Luec;->c(Luec;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 29
    invoke-static {}, LAcc;->getInstance()LAcc;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p1, LAcc;->fFh:J

    .line 30
    :cond_c
    :goto_1
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1}, Luec;->n(Luec;)I

    .line 31
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-virtual {p1}, Luec;->imc()V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onVoiceDecibelChanged(ID)V
    .locals 9

    const v0, 0xfdb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p2, p3}, Ljava/lang/Double;-><init>(D)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Loec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p1, 0x0

    const v6, 0xb32a

    move-object v3, p0

    move-object v4, v5

    move v5, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmpl-double p1, p2, v1

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1}, Luec;->q(Luec;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-static {p1, p2, p3}, Luec;->b(Luec;D)V

    .line 4
    iget-object p1, p0, Loec;->this$0:Luec;

    invoke-virtual {p1, p2, p3}, Luec;->c(D)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

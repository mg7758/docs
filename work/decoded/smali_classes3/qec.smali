.class public Lqec;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/listener/ButterflyListener;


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
    iput-object p1, p0, Lqec;->this$0:Luec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onButterflyBatchEnd(I)V
    .locals 9

    const v0, 0xfdc2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lqec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb336

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-virtual {p1}, Luec;->jmc()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onButterflyError(IILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0xfdc0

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

    const/4 v9, 0x3

    aput-object p4, v2, v9

    sget-object v5, Lqec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p1, 0x0

    const v6, 0xb334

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
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-virtual {p1}, Luec;->Fmc()V

    .line 2
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-virtual {p1, p2, p3, p4}, Luec;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lqec;->this$0:Luec;

    iget-object p3, p1, Luec;->Gka:LGcc;

    if-eqz p3, :cond_2

    iget p3, p3, LGcc;->mAsrStrategy:I

    if-eq p3, v9, :cond_2

    const/16 p3, 0xfa6

    if-ne p2, p3, :cond_1

    .line 4
    iget-object p1, p1, Luec;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0e163a

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 5
    :cond_1
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-static {p1, p2, p4}, Luec;->a(Luec;ILjava/lang/String;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onButterflyInitFinished(I)V
    .locals 9

    const v0, 0xfdbe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lqec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb332

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-virtual {p1}, Luec;->kmc()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onButterflyResult(ILjava/lang/String;I)V
    .locals 11

    const v0, 0xfdbf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v4, Lqec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb333

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lqec;->this$0:Luec;

    iget-object v3, v2, Luec;->Gka:LGcc;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const/16 p1, -0x2711

    .line 2
    invoke-static {v2, p1, v4}, Luec;->a(Luec;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 3
    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-object v3, p0, Lqec;->this$0:Luec;

    iget-object v5, v3, Luec;->Gka:LGcc;

    iget v6, v5, LGcc;->mAsrStrategy:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-ne v6, v10, :cond_a

    .line 5
    iget v1, v5, LGcc;->mAsrMode:I

    if-ne v1, v10, :cond_2

    invoke-static {v3}, Luec;->e(Luec;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xa68

    .line 6
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 7
    iget-object v1, p0, Lqec;->this$0:Luec;

    invoke-static {v1, v9}, Luec;->b(Luec;Z)Z

    :cond_2
    const/4 v1, -0x1

    if-ne p3, v1, :cond_6

    .line 8
    iget-object p1, p0, Lqec;->this$0:Luec;

    iget-object p1, p1, Luec;->Gka:LGcc;

    iget-boolean p1, p1, LGcc;->pHh:Z

    if-nez p1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-static {p1}, Luec;->f(Luec;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "MESSAGE"

    .line 10
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "SESSIONEND"

    .line 11
    invoke-virtual {v2, p1, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 14
    iget-object v1, p0, Lqec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_3

    .line 15
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 17
    iget-object p1, p0, Lqec;->this$0:Luec;

    const/16 v1, -0x2712

    invoke-static {p1, v1, v4}, Luec;->a(Luec;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    if-ne p3, v9, :cond_8

    const/4 p1, 0x1

    .line 18
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "MESSAGE"

    .line 20
    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "KEY_CANDIDATE_LIST"

    .line 21
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "SESSIONEND"

    .line 22
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 25
    iget-object v1, p0, Lqec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    if-ne p3, v9, :cond_15

    .line 26
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-static {p1, v9}, Luec;->c(Luec;Z)Z

    .line 27
    iget-object p1, p0, Lqec;->this$0:Luec;

    iget-object v1, p1, Luec;->Gka:LGcc;

    iget v1, v1, LGcc;->mAsrMode:I

    const/4 v2, 0x6

    if-ne v1, v10, :cond_9

    iget-boolean v1, p1, Luec;->vKh:Z

    if-eqz v1, :cond_9

    .line 28
    invoke-static {p1, v9}, Luec;->a(Luec;Z)V

    .line 29
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_3

    .line 30
    :cond_9
    iget-object p1, p0, Lqec;->this$0:Luec;

    iget-object v1, p1, Luec;->Gka:LGcc;

    iget v1, v1, LGcc;->mAsrMode:I

    if-ne v1, v9, :cond_15

    .line 31
    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_3

    :cond_a
    if-ne v6, v1, :cond_15

    if-ne p3, v9, :cond_f

    .line 32
    invoke-static {v3, v9}, Luec;->c(Luec;Z)Z

    .line 33
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-static {}, Luec;->xQ()I

    move-result v1

    invoke-static {p1, v1}, Luec;->b(Luec;I)I

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "MESSAGE"

    .line 36
    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "KEY_CANDIDATE_LIST"

    .line 37
    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p1, "SESSIONEND"

    .line 38
    invoke-virtual {v2, p1, v9}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 41
    iget-object v1, p0, Lqec;->this$0:Luec;

    iget-object v1, v1, Luec;->Gka:LGcc;

    iget-boolean v1, v1, LGcc;->jHh:Z

    if-eqz v1, :cond_c

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 42
    iget-object v1, p0, Lqec;->this$0:Luec;

    invoke-static {v1}, Luec;->i(Luec;)I

    move-result v1

    invoke-static {}, Luec;->xQ()I

    move-result v2

    if-ne v1, v2, :cond_b

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 44
    :cond_b
    iget-object v1, p0, Lqec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x7d1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 45
    iget-object v1, p0, Lqec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_3

    .line 46
    :cond_c
    iget-object v1, p0, Lqec;->this$0:Luec;

    iget-object v1, v1, Luec;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 47
    iget-object v1, p0, Lqec;->this$0:Luec;

    invoke-static {v1}, Luec;->i(Luec;)I

    move-result v1

    invoke-static {}, Luec;->gmc()I

    move-result v2

    if-ne v1, v2, :cond_d

    const/16 v1, 0x7d0

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 49
    iget-object v1, p0, Lqec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_3

    .line 50
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_e
    iget-object v1, p0, Lqec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    .line 52
    :cond_f
    iget-boolean p1, v5, LGcc;->pHh:Z

    if-nez p1, :cond_10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 53
    :cond_10
    iget p1, v5, LGcc;->iHh:I

    if-eq p1, v9, :cond_12

    iget-object p1, v3, Luec;->mContext:Landroid/content/Context;

    .line 54
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_1

    .line 55
    :cond_11
    iget-object p1, p0, Lqec;->this$0:Luec;

    iget-object p1, p1, Luec;->Gka:LGcc;

    iget p1, p1, LGcc;->iHh:I

    goto :goto_3

    .line 56
    :cond_12
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-static {p1}, Luec;->f(Luec;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_2

    :cond_13
    const-string p1, "MESSAGE"

    .line 57
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-static {p1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 59
    invoke-virtual {p1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 60
    iget-object v1, p0, Lqec;->this$0:Luec;

    invoke-static {v1}, Luec;->p(Luec;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    .line 61
    :cond_14
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 62
    :cond_15
    :goto_3
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-virtual {p1, p2, p3}, Luec;->mb(Ljava/lang/String;I)V

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onButterflySpeechEnd(II)V
    .locals 9

    const v0, 0xfdc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lqec;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const v6, 0xb335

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
    iget-object p1, p0, Lqec;->this$0:Luec;

    invoke-virtual {p1, p2}, Luec;->OB(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

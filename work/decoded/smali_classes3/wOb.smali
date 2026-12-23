.class public LwOb;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwOb$a;
    }
.end annotation


# static fields
.field public static final RESULT_NO_RESPONSE:I = 0x1

.field public static final RESULT_OK:I = 0x2

.field public static final RESULT_TIMEOUT:I = 0x3

.field public static final TAG:Ljava/lang/String; = "CandidateOpController"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Cue:LrQb;

.field public Due:Z

.field public Eue:Z

.field public Kre:LwOb$a;

.field public mHandler:Landroid/os/Handler;

.field public mIC:Lrpb;

.field public mId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xe8b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LwOb;->Due:Z

    .line 3
    iput-boolean v1, p0, LwOb;->Eue:Z

    .line 4
    iput-object p2, p0, LwOb;->mId:Ljava/lang/String;

    .line 5
    new-instance p2, Lrpb;

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {p2, v1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, LwOb;->mIC:Lrpb;

    const/16 p2, 0xac

    .line 6
    iput p2, p0, LZAa;->mControllerType:I

    .line 7
    new-instance p2, LvOb;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p0, p1}, LvOb;-><init>(LwOb;Landroid/os/Looper;)V

    iput-object p2, p0, LwOb;->mHandler:Landroid/os/Handler;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, LwOb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iput-boolean p3, p0, LwOb;->Eue:Z

    return-void
.end method

.method public static synthetic a(LwOb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LwOb;->Due:Z

    return p0
.end method

.method public static synthetic a(LwOb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LwOb;->Due:Z

    return p1
.end method

.method public static synthetic b(LwOb;)LwOb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LwOb;->Kre:LwOb$a;

    return-object p0
.end method


# virtual methods
.method public a(LrQb;)V
    .locals 0

    .line 4
    iput-object p1, p0, LwOb;->Cue:LrQb;

    return-void
.end method

.method public a(LwOb$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, LwOb;->Kre:LwOb$a;

    return-void
.end method

.method public onCancel(LXAa;)V
    .locals 10

    const v0, 0xe8b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LXAa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, LZAa;->onCancel(LXAa;)V

    .line 2
    iget-object p1, p0, LZAa;->mRequest:LXAa;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, v1}, LXAa;->setFlags(I)V

    .line 4
    :cond_1
    iget-object p1, p0, LwOb;->mIC:Lrpb;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lrpb;->cancelDownload()V

    .line 6
    iget-object p1, p0, LwOb;->mIC:Lrpb;

    invoke-virtual {p1}, Lrpb;->cb()V

    .line 7
    :cond_2
    iput-boolean v9, p0, LZAa;->done:Z

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 10

    const v0, 0xe8b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LwOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LXAa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LwOb;->Cue:LrQb;

    invoke-virtual {v2}, LrQb;->qcc()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LwOb;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x3

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    iget-object v4, p0, LwOb;->mIC:Lrpb;

    iget v5, p0, LZAa;->mControllerType:I

    invoke-virtual {p1}, LXAa;->tfb()Lcom/sogou/encryptwall/SogouUrlEncrypt;

    move-result-object p1

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/String;

    iget-object v8, p0, LwOb;->mId:Ljava/lang/String;

    aput-object v8, v7, v9

    iget-object v8, p0, LwOb;->Cue:LrQb;

    invoke-virtual {v8}, LrQb;->getChannelId()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-virtual {v4, v5, p1, v7}, Lrpb;->c(ILcom/sogou/encryptwall/SogouUrlEncrypt;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    iget-object p1, p0, LwOb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_2

    .line 7
    :cond_2
    invoke-static {p1}, LMOb;->parse(Ljava/lang/String;)LJOb;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 8
    iget v5, v4, LJOb;->status:I

    if-eqz v5, :cond_3

    goto/16 :goto_1

    .line 9
    :cond_3
    iget-object v5, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sogou/common_components/settings/SettingManager;->Yza()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v4, LJOb;->id:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iget-object v5, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v5, v7, v1}, Lcom/sogou/common_components/settings/SettingManager;->W(Ljava/lang/String;Z)V

    .line 12
    new-instance v5, LLOb$a;

    sget-object v7, LLOb;->FILE_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-direct {v5, v7}, LLOb$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LLOb$a;->write(Ljava/lang/String;)Z

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v5, "id"

    .line 14
    iget-object v7, v4, LJOb;->id:Ljava/lang/String;

    invoke-virtual {p1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v5, LBQb;->Psi:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, LBQb;->Psi:Ljava/lang/String;

    iget-object v7, v4, LJOb;->channelId:Ljava/lang/String;

    .line 16
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 17
    :cond_5
    iget-object v5, p0, LZAa;->mContext:Landroid/content/Context;

    iget-object v7, v4, LJOb;->channelId:Ljava/lang/String;

    iget-object v8, p0, LwOb;->Cue:LrQb;

    invoke-virtual {v8}, LrQb;->qcc()Z

    move-result v8

    invoke-static {v5, v7, v8}, LBQb;->o(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_6
    const-string v5, "cands_op_net_success"

    .line 18
    invoke-static {v5, p1}, LLOb;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 19
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object v5, v4, LJOb;->id:Ljava/lang/String;

    invoke-virtual {p1, v5, v1}, Lcom/sogou/common_components/settings/SettingManager;->Q(Ljava/lang/String;Z)V

    .line 20
    iget-object p1, v4, LJOb;->fYg:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJOb$a;

    .line 21
    iget-object v4, v1, LJOb$a;->start:Ljava/lang/String;

    iget-object v5, v1, LJOb$a;->end:Ljava/lang/String;

    const-string v7, "yyyyMMddHHmmss"

    invoke-static {v4, v5, v7}, Lcom/sohu/util/CommonUtil;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 22
    invoke-static {v1}, LLOb;->c(LJOb$a;)Z

    .line 23
    iget-object v4, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, LLOb;->a(Landroid/content/Context;LJOb$a;)V

    goto :goto_0

    :cond_8
    const-wide/16 v4, 0x7d0

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    sub-long/2addr v4, v7

    long-to-int p1, v4

    .line 25
    iget-boolean v1, p0, LwOb;->Eue:Z

    if-eqz v1, :cond_9

    if-gez p1, :cond_a

    :cond_9
    const/4 p1, 0x0

    .line 26
    :cond_a
    iget-object v1, p0, LwOb;->mHandler:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 27
    :cond_b
    :goto_1
    iget-object p1, p0, LwOb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 28
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

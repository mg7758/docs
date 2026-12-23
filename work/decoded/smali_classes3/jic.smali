.class public Ljic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljic$a;,
        Ljic$b;
    }
.end annotation


# static fields
.field public static final AOh:Ljava/lang/String; = "id"

.field public static final KEY_MESSAGE:Ljava/lang/String; = "message"

.field public static final KEY_SIZE:Ljava/lang/String; = "size"

.field public static final VOICE_SWITCH_PATH:Ljava/lang/String;

.field public static final cPh:Ljava/lang/String; = "S-COOKIE"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dPh:Ljava/lang/String; = "code"


# instance fields
.field public NAg:Ljava/util/concurrent/ExecutorService;

.field public QOh:I

.field public Tua:Ljava/lang/String;

.field public ePh:Ljava/util/concurrent/Future;

.field public fPh:Ljic$b;

.field public gPh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hPh:Ljava/lang/Runnable;

.field public kj:Ljava/lang/Runnable;

.field public mCallBack:Lkic;

.field public mContext:Landroid/content/Context;

.field public mDataCenter:L_hc;

.field public mEngine:Leic;

.field public mForground:Laic;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->VOICE_SWITCH_PCM_PATH:Ljava/lang/String;

    sput-object v0, Ljic;->VOICE_SWITCH_PATH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1021d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, Ljic;->Tua:Ljava/lang/String;

    .line 3
    new-instance v1, Lfic;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lfic;-><init>(Ljic;Landroid/os/Looper;)V

    iput-object v1, p0, Ljic;->mHandler:Landroid/os/Handler;

    .line 4
    new-instance v1, Lgic;

    invoke-direct {v1, p0}, Lgic;-><init>(Ljic;)V

    iput-object v1, p0, Ljic;->hPh:Ljava/lang/Runnable;

    .line 5
    new-instance v1, Lhic;

    invoke-direct {v1, p0}, Lhic;-><init>(Ljic;)V

    iput-object v1, p0, Ljic;->kj:Ljava/lang/Runnable;

    .line 6
    new-instance v1, Liic;

    invoke-direct {v1, p0}, Liic;-><init>(Ljic;)V

    iput-object v1, p0, Ljic;->mCallBack:Lkic;

    .line 7
    iput-object p1, p0, Ljic;->mContext:Landroid/content/Context;

    .line 8
    new-instance p1, L_hc;

    invoke-direct {p1}, L_hc;-><init>()V

    iput-object p1, p0, Ljic;->mDataCenter:L_hc;

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljic;->gPh:Ljava/util/HashMap;

    .line 10
    iget-object p1, p0, Ljic;->gPh:Ljava/util/HashMap;

    const-string v1, "S-COOKIE"

    iget-object v2, p0, Ljic;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/internet/NetWorkSettingInfoManager;->ph(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Ljic;)Laic;
    .locals 0

    .line 2
    iget-object p0, p0, Ljic;->mForground:Laic;

    return-object p0
.end method

.method public static synthetic a(Ljic;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 4
    iput-object p1, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    return-object p1
.end method

.method public static synthetic a(Ljic;ILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const v0, 0x10235

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Ljic;->a(ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Ljic;Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x10232

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Ljic;->H(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Ljic;Ljava/lang/String;)V
    .locals 1

    const v0, 0x10233

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Ljic;->RC(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Ljic;[B)V
    .locals 1

    const v0, 0x10234

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Ljic;->Z([B)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Ljic;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljic;->Tua:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Ljic;)L_hc;
    .locals 0

    .line 1
    iget-object p0, p0, Ljic;->mDataCenter:L_hc;

    return-object p0
.end method

.method public static synthetic d(Ljic;)Leic;
    .locals 0

    .line 1
    iget-object p0, p0, Ljic;->mEngine:Leic;

    return-object p0
.end method

.method public static synthetic e(Ljic;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic f(Ljic;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Ljic;->hPh:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public Eh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x1022f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Bundle;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb745

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x2712

    .line 2
    invoke-virtual {p0, v2}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    const-string v3, "code"

    .line 3
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "message"

    .line 4
    invoke-virtual {p0, v2}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "size"

    .line 5
    invoke-virtual {p1, v4, v9}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "id"

    const-string v6, "-1"

    .line 6
    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move v10, v3

    move-object v3, v2

    move v2, v10

    goto :goto_0

    :cond_2
    move-object p1, v4

    const/4 v4, 0x0

    .line 7
    :goto_0
    iget-object v5, p0, Ljic;->Tua:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    iget-object p1, p0, Ljic;->fPh:Ljic$b;

    if-eqz p1, :cond_5

    if-nez v2, :cond_4

    if-eqz v4, :cond_4

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 11
    new-instance p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

    invoke-direct {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;-><init>()V

    .line 12
    iput-object v3, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->path:Ljava/lang/String;

    .line 13
    iput v4, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->size:I

    .line 14
    iput v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->code:I

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->uid:J

    .line 16
    iget-object v5, p0, Ljic;->fPh:Ljic$b;

    invoke-interface {v5, p1}, Ljic$b;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x4

    if-ne v2, p1, :cond_5

    .line 17
    new-instance p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;

    invoke-direct {p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;-><init>()V

    .line 18
    iput v2, p1, Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;->code:I

    .line 19
    iget-object v1, p0, Ljic;->fPh:Ljic$b;

    invoke-interface {v1, p1}, Ljic$b;->a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;)V

    const/4 v1, 0x0

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 20
    iget-object p1, p0, Ljic;->mForground:Laic;

    if-eqz p1, :cond_6

    invoke-interface {p1, v2, v3, v4}, Laic;->b(ILjava/lang/String;I)V

    .line 21
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final declared-synchronized RC(Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    const v0, 0x10225

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    const/4 v5, 0x0

    const v6, 0xb73b

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    iget-object v2, p0, Ljic;->mDataCenter:L_hc;

    const/16 v3, 0x2712

    if-eqz v2, :cond_4

    .line 2
    iget-object v2, p0, Ljic;->mDataCenter:L_hc;

    invoke-virtual {v2, p1}, L_hc;->PC(Ljava/lang/String;)Lwgc;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {v2}, Lwgc;->valid()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 4
    iget-object v3, v2, Lwgc;->result:[B

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v4, v5}, Ljic;->a([BILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    iget v4, p0, Ljic;->QOh:I

    if-ne v4, v1, :cond_1

    .line 6
    iget-object v4, v2, Lwgc;->result:[B

    invoke-virtual {p0, v4, v1, v3}, Ljic;->a([BILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    iget v1, v2, Lwgc;->code:I

    iget-object v2, v2, Lwgc;->result:[B

    array-length v2, v2

    invoke-virtual {p0, v1, v3, v2, p1}, Ljic;->a(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x2711

    .line 9
    invoke-virtual {p0, v1}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v9, p1}, Ljic;->a(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0, v3}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, v1, v9, p1}, Ljic;->a(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-virtual {p0, v3}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3, v1, v9, p1}, Ljic;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final Z([B)V
    .locals 9

    const v0, 0x1022d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb743

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    array-length v1, p1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, LDgc;->parseFrom([B)LDgc;

    move-result-object v1

    .line 3
    iget p1, v1, LDgc;->streamType:I
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Ljic;->b(LDgc;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a([BILjava/lang/String;)Ljava/lang/String;
    .locals 10

    const v0, 0x10226

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const v6, 0xb73c

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    .line 10
    array-length v2, p1

    if-eqz v2, :cond_8

    .line 11
    :try_start_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".pcm"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 13
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Llgc;->eC(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-ne p2, v9, :cond_2

    .line 14
    invoke-static {p1}, Llgc;->Y([B)[B

    move-result-object p1

    .line 15
    :cond_2
    new-instance p2, Ljava/io/FileOutputStream;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    :try_start_1
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17
    :try_start_2
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    :try_start_3
    invoke-virtual {v3, p1}, Ljava/io/DataOutputStream;->write([B)V

    .line 19
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 21
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 22
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    nop

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v3, v1

    goto :goto_0

    :catch_1
    move-object v3, v1

    goto :goto_3

    :catchall_2
    move-exception p1

    move-object v2, v1

    move-object v3, v2

    :goto_0
    move-object v1, p2

    goto :goto_1

    :catch_2
    move-object v2, v1

    goto :goto_2

    :catchall_3
    move-exception p1

    move-object v2, v1

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_3

    .line 23
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    :cond_3
    if-eqz v2, :cond_4

    .line 24
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    :cond_4
    if-eqz v3, :cond_5

    .line 25
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 26
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_3
    move-object p2, v1

    move-object v2, p2

    :goto_2
    move-object v3, v2

    :goto_3
    if-eqz p2, :cond_6

    .line 27
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    :cond_6
    if-eqz v2, :cond_7

    .line 28
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    :cond_7
    if-eqz v3, :cond_8

    .line 29
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    :cond_8
    move-object p3, v1

    .line 30
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p3
.end method

.method public final a(ILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    const v0, 0x1022a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v6, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v4, Ljava/lang/String;

    aput-object v4, v7, v9

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb740

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 56
    :cond_0
    iget-object v1, p0, Ljic;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 57
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "code"

    .line 58
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "size"

    .line 59
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "message"

    .line 60
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "id"

    .line 61
    invoke-virtual {v2, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 63
    iget-object p1, p0, Ljic;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LAgc;)V
    .locals 9

    const v0, 0x10229

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LAgc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb73f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 48
    :cond_0
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    if-eqz v1, :cond_1

    .line 49
    new-instance v1, LCgc;

    invoke-direct {v1}, LCgc;-><init>()V

    .line 50
    iput-object p1, v1, LCgc;->fSc:LAgc;

    .line 51
    new-instance p1, Lygc;

    invoke-direct {p1}, Lygc;-><init>()V

    .line 52
    iput-object v1, p1, Lygc;->XRc:LCgc;

    const/4 v1, 0x2

    .line 53
    iput v1, p1, Lygc;->streamType:I

    .line 54
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    invoke-virtual {v1, p1}, L_hc;->a(Lygc;)V

    .line 55
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LBgc;)V
    .locals 10

    const v0, 0x10227

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LBgc;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb73d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_0
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    if-eqz v1, :cond_1

    .line 32
    new-instance v1, LCgc;

    invoke-direct {v1}, LCgc;-><init>()V

    .line 33
    iput-object p1, v1, LCgc;->dSc:LBgc;

    .line 34
    new-instance v2, Lygc;

    invoke-direct {v2}, Lygc;-><init>()V

    .line 35
    iput-object v1, v2, Lygc;->XRc:LCgc;

    .line 36
    iput v9, v2, Lygc;->streamType:I

    .line 37
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    invoke-virtual {v1, v2}, L_hc;->a(Lygc;)V

    .line 38
    iget-object p1, p1, LBgc;->id:Ljava/lang/String;

    iput-object p1, p0, Ljic;->Tua:Ljava/lang/String;

    .line 39
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Laic;)V
    .locals 0

    .line 9
    iput-object p1, p0, Ljic;->mForground:Laic;

    return-void
.end method

.method public a(Ljic$b;)V
    .locals 0

    .line 65
    iput-object p1, p0, Ljic;->fPh:Ljic$b;

    return-void
.end method

.method public a(Lkic;)V
    .locals 9

    const v0, 0x10221

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lkic;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb737

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Ljic;->mEngine:Leic;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LZhc;->a(Lkic;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lzgc;)V
    .locals 9

    const v0, 0x10228

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lzgc;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb73e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_0
    iget-object v2, p0, Ljic;->mDataCenter:L_hc;

    if-eqz v2, :cond_1

    .line 41
    new-instance v2, LCgc;

    invoke-direct {v2}, LCgc;-><init>()V

    .line 42
    iput-object p1, v2, LCgc;->eSc:Lzgc;

    .line 43
    new-instance p1, Lygc;

    invoke-direct {p1}, Lygc;-><init>()V

    .line 44
    iput-object v2, p1, Lygc;->XRc:LCgc;

    .line 45
    iput v1, p1, Lygc;->streamType:I

    .line 46
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    invoke-virtual {v1, p1}, L_hc;->a(Lygc;)V

    .line 47
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LDgc;)V
    .locals 10

    const v0, 0x1022e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LDgc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb744

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_9

    .line 8
    iget-object v2, p1, LDgc;->XRc:LHgc;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljic;->c(LDgc;)V

    .line 10
    iget-object v2, p0, Ljic;->mDataCenter:L_hc;

    const/16 v3, 0x2712

    if-eqz v2, :cond_7

    .line 11
    iget v4, p1, LDgc;->streamType:I

    if-nez v4, :cond_2

    .line 12
    invoke-virtual {v2, p1}, L_hc;->a(LDgc;)V

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x2

    if-ne v5, v4, :cond_5

    .line 13
    iget-object v4, p1, LDgc;->XRc:LHgc;

    iget-object v4, v4, LHgc;->fSc:LFgc;

    if-eqz v4, :cond_5

    .line 14
    iget v1, v4, LFgc;->code:I

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 15
    invoke-virtual {v2}, L_hc;->ooc()Z

    move-result v1

    if-nez v1, :cond_8

    .line 16
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    invoke-virtual {v1, p1}, L_hc;->a(LDgc;)V

    .line 17
    new-instance v1, Ljic$a;

    invoke-direct {v1, p0, v3}, Ljic$a;-><init>(Ljic;Lfic;)V

    .line 18
    iget-object p1, p1, LDgc;->XRc:LHgc;

    iget-object p1, p1, LHgc;->fSc:LFgc;

    iget-object p1, p1, LFgc;->id:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljic$a;->setId(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_8

    .line 20
    iget-object p1, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0x64

    if-ne v1, v4, :cond_4

    .line 21
    invoke-virtual {v2}, L_hc;->ooc()Z

    move-result v1

    if-nez v1, :cond_8

    .line 22
    iget-object v1, p1, LDgc;->XRc:LHgc;

    iget-object v1, v1, LHgc;->fSc:LFgc;

    iput v9, v1, LFgc;->code:I

    .line 23
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    invoke-virtual {v1, p1}, L_hc;->a(LDgc;)V

    .line 24
    new-instance v1, Ljic$a;

    invoke-direct {v1, p0, v3}, Ljic$a;-><init>(Ljic;Lfic;)V

    .line 25
    iget-object p1, p1, LDgc;->XRc:LHgc;

    iget-object p1, p1, LHgc;->fSc:LFgc;

    iget-object p1, p1, LFgc;->id:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljic$a;->setId(Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p1

    if-nez p1, :cond_8

    .line 27
    iget-object p1, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 28
    :cond_4
    invoke-virtual {v2}, L_hc;->ooc()Z

    move-result v1

    if-nez v1, :cond_8

    .line 29
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    invoke-virtual {v1, p1}, L_hc;->a(LDgc;)V

    .line 30
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    iget-object v2, p1, LDgc;->XRc:LHgc;

    iget-object v2, v2, LHgc;->fSc:LFgc;

    iget-object v2, v2, LFgc;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, L_hc;->PC(Ljava/lang/String;)Lwgc;

    .line 31
    iget-object v1, p1, LDgc;->XRc:LHgc;

    iget-object v1, v1, LHgc;->fSc:LFgc;

    iget v2, v1, LFgc;->code:I

    .line 32
    iget-object v1, v1, LFgc;->message:Ljava/lang/String;

    .line 33
    invoke-virtual {p0, v2}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, LDgc;->XRc:LHgc;

    iget-object p1, p1, LHgc;->fSc:LFgc;

    iget-object p1, p1, LFgc;->id:Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v9, p1}, Ljic;->a(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_5
    iget v2, p1, LDgc;->streamType:I

    if-ne v1, v2, :cond_6

    .line 35
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, L_hc;->ooc()Z

    move-result v1

    if-nez v1, :cond_8

    .line 36
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    invoke-virtual {v1, p1}, L_hc;->a(LDgc;)V

    goto :goto_0

    .line 37
    :cond_6
    invoke-virtual {p0, v3}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ljic;->Tua:Ljava/lang/String;

    invoke-virtual {p0, v3, p1, v9, v1}, Ljic;->a(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_7
    invoke-virtual {p0, v3}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ljic;->Tua:Ljava/lang/String;

    invoke-virtual {p0, v3, p1, v9, v1}, Ljic;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 39
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 40
    :cond_9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lygc;)V
    .locals 9

    const v0, 0x10220

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lygc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb736

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->getSerializedSize()I

    move-result v1

    .line 3
    new-array v1, v1, [B

    .line 4
    :try_start_0
    invoke-static {v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedOutputByteBufferNano;

    move-result-object v2

    invoke-virtual {p1, v2}, Lygc;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 6
    :goto_0
    iget-object p1, p0, Ljic;->mEngine:Leic;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, LGpc;->h([B)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(LDgc;)V
    .locals 0

    return-void
.end method

.method public cb()V
    .locals 9

    const v0, 0x1021f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb735

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljic;->mEngine:Leic;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LGpc;->close()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ljic;->mEngine:Leic;

    .line 4
    iput-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clear()V
    .locals 9

    const v0, 0x10230

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb746

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, L_hc;->clear()V

    :cond_1
    const-string v1, ""

    .line 3
    iput-object v1, p0, Ljic;->Tua:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public connect()V
    .locals 9

    const v0, 0x1021e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb734

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Ljic;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    const/16 v3, 0x2713

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, Ljic;->mForground:Laic;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, v3}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4, v1}, Laic;->b(ILjava/lang/String;I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, Ljic;->mEngine:Leic;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_4

    .line 6
    iget-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_3

    .line 7
    iget-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    iput-object v5, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    .line 9
    :cond_3
    invoke-virtual {p0}, Ljic;->poc()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 10
    iget-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    if-nez v1, :cond_9

    .line 11
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "VoiceSwitch"

    iget-object v3, p0, Ljic;->kj:Ljava/lang/Runnable;

    invoke-interface {v1, v2, v3}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {v2}, LGpc;->isOpen()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    .line 13
    :cond_5
    iget-object v2, p0, Ljic;->mEngine:Leic;

    invoke-virtual {v2}, LGpc;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    .line 14
    :cond_6
    iget-object v2, p0, Ljic;->mEngine:Leic;

    invoke-virtual {v2}, LGpc;->Oa()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 15
    invoke-virtual {p0, v3}, Ljic;->iC(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Ljic;->Tua:Ljava/lang/String;

    invoke-virtual {p0, v3, v2, v1, v4}, Ljic;->a(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_7
    iput-object v5, p0, Ljic;->mEngine:Leic;

    .line 17
    iget-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_8

    .line 18
    iget-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    :cond_8
    iput-object v5, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    .line 20
    invoke-virtual {p0}, Ljic;->poc()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    iget-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    if-nez v1, :cond_9

    .line 22
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "VoiceSwitch"

    iget-object v3, p0, Ljic;->kj:Ljava/lang/Runnable;

    invoke-interface {v1, v2, v3}, LrL;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    .line 23
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gC(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljic;->QOh:I

    return-void
.end method

.method public hba()I
    .locals 9

    const v0, 0x10224

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb73a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Ljic;->mEngine:Leic;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, LZhc;->hba()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public iC(I)Ljava/lang/String;
    .locals 9

    const v0, 0x1022b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const v6, 0xb741

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/16 v1, 0xb

    if-eq p1, v1, :cond_3

    const/16 v1, 0xd

    if-eq p1, v1, :cond_3

    const/16 v1, 0x2713

    if-eq p1, v1, :cond_2

    const/16 v1, 0x2716

    if-eq p1, v1, :cond_1

    .line 1
    iget-object p1, p0, Ljic;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e15f1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Ljic;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e1694

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_2
    iget-object p1, p0, Ljic;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e1604

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_3
    iget-object p1, p0, Ljic;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e1692

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_4
    iget-object p1, p0, Ljic;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0e1693

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const-string p1, ""

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public joc()V
    .locals 9

    const v0, 0x10231

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb747

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljic;->clear()V

    .line 2
    iget-object v1, p0, Ljic;->mEngine:Leic;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LGpc;->close()V

    .line 4
    iput-object v2, p0, Ljic;->mEngine:Leic;

    .line 5
    :cond_1
    iget-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    iput-object v2, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    .line 8
    :cond_2
    iget-object v1, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_3

    .line 9
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 10
    iput-object v2, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    .line 11
    :cond_3
    iget-object v1, p0, Ljic;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final poc()Z
    .locals 9

    const v0, 0x10223

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb739

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    :try_start_0
    new-instance v2, Leic;

    const-string v3, "wss://speech.shouji.sogou.com/ws/streaming_synthesis"

    iget-object v4, p0, Ljic;->gPh:Ljava/util/HashMap;

    invoke-direct {v2, v3, v4}, Leic;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    iput-object v2, p0, Ljic;->mEngine:Leic;

    .line 2
    iget-object v2, p0, Ljic;->mCallBack:Lkic;

    invoke-virtual {p0, v2}, Ljic;->a(Lkic;)V

    .line 3
    iget-object v2, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_1

    iget-object v2, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    .line 5
    :cond_1
    iget-object v2, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_2

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v1, 0x1

    .line 7
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public recycle()V
    .locals 9

    const v0, 0x10222

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ljic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb738

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ljic;->mEngine:Leic;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LGpc;->close()V

    .line 3
    iput-object v2, p0, Ljic;->mEngine:Leic;

    .line 4
    :cond_1
    iget-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 6
    iput-object v2, p0, Ljic;->ePh:Ljava/util/concurrent/Future;

    .line 7
    :cond_2
    iget-object v1, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_3

    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 9
    iput-object v2, p0, Ljic;->NAg:Ljava/util/concurrent/ExecutorService;

    .line 10
    :cond_3
    iget-object v1, p0, Ljic;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    :cond_4
    iget-object v1, p0, Ljic;->mForground:Laic;

    if-eqz v1, :cond_5

    .line 13
    iput-object v2, p0, Ljic;->mForground:Laic;

    .line 14
    :cond_5
    iget-object v1, p0, Ljic;->mDataCenter:L_hc;

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v1}, L_hc;->recycle()V

    :cond_6
    const-string v1, ""

    .line 16
    iput-object v1, p0, Ljic;->Tua:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

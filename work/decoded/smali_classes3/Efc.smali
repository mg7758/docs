.class public LEfc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile mInstance:LEfc;


# instance fields
.field public UMh:Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;

.field public VMh:J

.field public WMh:J

.field public XMh:I

.field public YMh:I

.field public ZMh:Z

.field public _Mh:I

.field public aNh:J

.field public gmh:Ltga;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltga<",
            "Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xff28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, LEfc;->aNh:J

    .line 3
    new-instance v1, LCfc;

    invoke-direct {v1, p0}, LCfc;-><init>(LEfc;)V

    iput-object v1, p0, LEfc;->mHandler:Landroid/os/Handler;

    .line 4
    new-instance v1, LDfc;

    invoke-direct {v1, p0}, LDfc;-><init>(LEfc;)V

    iput-object v1, p0, LEfc;->gmh:Ltga;

    .line 5
    iput-object p1, p0, LEfc;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p0}, LEfc;->initData()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LEfc;)V
    .locals 1

    const v0, 0xff3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, LEfc;->Umc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LEfc;Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;)V
    .locals 1

    const v0, 0xff39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LEfc;->a(Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LEfc;)V
    .locals 1

    const v0, 0xff3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LEfc;->Xmc()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LEfc;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LEfc;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static tk(Landroid/content/Context;)LEfc;
    .locals 9

    const v0, 0xff29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, LEfc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb4b3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LEfc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LEfc;->mInstance:LEfc;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LEfc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LEfc;->mInstance:LEfc;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LEfc;

    invoke-direct {v2, p0}, LEfc;-><init>(Landroid/content/Context;)V

    sput-object v2, LEfc;->mInstance:LEfc;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, LEfc;->mInstance:LEfc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Smc()V
    .locals 9

    const v0, 0xff2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, LGfc;->newInstance(Landroid/content/Context;)LGfc;

    move-result-object v1

    invoke-virtual {v1}, LGfc;->cnc()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->zg(I)V

    .line 4
    :cond_1
    iget-object v1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, LGfc;->newInstance(Landroid/content/Context;)LGfc;

    move-result-object v1

    invoke-virtual {v1}, LGfc;->_mc()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tmc()I
    .locals 9

    const v0, 0xff2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4b8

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
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->MMa()I

    move-result v2

    .line 2
    iget-object v3, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v3}, LZma;->Z(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    .line 3
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->ZIa()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, LEfc;->VMh:J

    sub-long/2addr v2, v5

    const-wide/32 v5, 0xf731400

    cmp-long v7, v2, v5

    if-lez v7, :cond_1

    .line 5
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->tb(ZZZ)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    if-ne v2, v4, :cond_6

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, LEfc;->VMh:J

    goto :goto_1

    :cond_3
    if-eq v2, v4, :cond_4

    if-eqz v2, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 8
    :cond_4
    invoke-static {}, LZma;->tZa()I

    move-result v3

    sget v5, LZma;->rTd:I

    if-ne v3, v5, :cond_5

    const/4 v2, 0x2

    goto :goto_1

    .line 9
    :cond_5
    invoke-static {}, LZma;->tZa()I

    move-result v3

    sget v5, LZma;->qTd:I

    if-ne v3, v5, :cond_6

    const/4 v2, 0x3

    .line 10
    :cond_6
    :goto_1
    iget-object v3, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v2, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->ia(IZZ)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final Umc()V
    .locals 9

    const v0, 0xff33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LEfc;->XMh:I

    const/16 v3, 0x937

    const/4 v4, 0x5

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    .line 2
    iget v2, p0, LEfc;->YMh:I

    if-lt v2, v4, :cond_1

    .line 3
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->ia(IZZ)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, LEfc;->WMh:J

    .line 5
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-wide v6, p0, LEfc;->WMh:J

    invoke-virtual {v2, v6, v7, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->ha(JZZ)V

    .line 6
    :cond_1
    invoke-static {v3}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x2

    if-ne v2, v6, :cond_3

    .line 7
    iget v2, p0, LEfc;->_Mh:I

    if-lt v2, v4, :cond_4

    .line 8
    iput v1, p0, LEfc;->_Mh:I

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LEfc;->WMh:J

    .line 10
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-wide v3, p0, LEfc;->WMh:J

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->ha(JZZ)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 12
    :cond_4
    :goto_0
    iput v1, p0, LEfc;->XMh:I

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vmc()J
    .locals 9

    const v0, 0xff38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4c2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    iget-wide v1, p0, LEfc;->aNh:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    .line 2
    iget-object v1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->FIa()J

    move-result-wide v1

    iput-wide v1, p0, LEfc;->aNh:J

    .line 3
    :cond_1
    iget-wide v1, p0, LEfc;->aNh:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public Wmc()V
    .locals 9

    const v0, 0xff2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Xmc()V
    .locals 9

    const v0, 0xff34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEfc;->gmh:Ltga;

    invoke-static {v1}, LVpb;->b(Ltga;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ymc()V
    .locals 10

    const v0, 0xff2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 2
    invoke-static {}, Lq_b;->Gmb()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0}, LEfc;->Tmc()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_0

    .line 5
    :pswitch_0
    iget-object v1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, LZma;->Z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, LEfc;->WMh:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x240c8400

    cmp-long v1, v6, v8

    if-lez v1, :cond_3

    .line 7
    iput v4, p0, LEfc;->XMh:I

    .line 8
    invoke-virtual {p0}, LEfc;->Xmc()V

    .line 9
    iget v1, p0, LEfc;->_Mh:I

    add-int/2addr v1, v5

    iput v1, p0, LEfc;->_Mh:I

    goto/16 :goto_0

    .line 10
    :pswitch_1
    iget-object v3, p0, LEfc;->UMh:Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;->valid()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, LGfc;->newInstance(Landroid/content/Context;)LGfc;

    move-result-object v2

    iget-object v3, p0, LEfc;->UMh:Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;->createKeyWords()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, LGfc;->mb(Ljava/lang/String;Z)Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    move-result-object v2

    .line 12
    iget-object v3, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->ia(IZZ)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, LEfc;->WMh:J

    .line 14
    iget-object v3, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    iget-wide v6, p0, LEfc;->WMh:J

    invoke-virtual {v3, v6, v7, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->ha(JZZ)V

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0, v5}, LEfc;->_B(I)V

    .line 16
    iget-boolean v3, p0, LEfc;->ZMh:Z

    if-nez v3, :cond_3

    .line 17
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, LGfc;->newInstance(Landroid/content/Context;)LGfc;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3, v1}, LGfc;->mb(Ljava/lang/String;Z)Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    move-result-object v2

    .line 18
    iput-boolean v5, p0, LEfc;->ZMh:Z

    goto :goto_0

    .line 19
    :pswitch_2
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, LGfc;->newInstance(Landroid/content/Context;)LGfc;

    move-result-object v2

    invoke-virtual {v2}, LGfc;->anc()Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    move-result-object v2

    .line 20
    iget-object v3, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v3, v4, v1, v5}, Lcom/sogou/common_components/settings/SettingManager;->ia(IZZ)V

    const/16 v3, 0x933

    .line 21
    invoke-static {v3}, LQzb;->pingbackB(I)V

    .line 22
    invoke-virtual {p0, v1}, LEfc;->_B(I)V

    goto :goto_0

    .line 23
    :pswitch_3
    iget-object v1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->_Ia()I

    move-result v1

    if-ge v1, v4, :cond_3

    .line 24
    iget-object v1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, LGfc;->newInstance(Landroid/content/Context;)LGfc;

    move-result-object v1

    invoke-virtual {v1}, LGfc;->bnc()Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    move-result-object v2

    const/16 v1, 0x930

    .line 25
    invoke-static {v1}, LQzb;->pingbackB(I)V

    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    .line 26
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 27
    instance-of v1, v2, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    if-eqz v1, :cond_4

    .line 28
    move-object v1, v2

    check-cast v1, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;->yV()V

    .line 29
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->o(Landroid/view/View;I)V

    .line 30
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ZB(I)V
    .locals 9

    const v0, 0xff30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb4ba

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v1}, LEfc;->ua(ILjava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zmc()V
    .locals 9

    const v0, 0xff2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEfc;->UMh:Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;->valid()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, LGfc;->newInstance(Landroid/content/Context;)LGfc;

    move-result-object v2

    iget-object v4, p0, LEfc;->UMh:Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;->createKeyWords()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, LGfc;->mb(Ljava/lang/String;Z)Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    .line 3
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->ia(IZZ)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, LEfc;->WMh:J

    .line 5
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-wide v4, p0, LEfc;->WMh:J

    invoke-virtual {v2, v4, v5, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->ha(JZZ)V

    goto :goto_0

    .line 6
    :cond_1
    iget-boolean v2, p0, LEfc;->ZMh:Z

    if-nez v2, :cond_2

    .line 7
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, LGfc;->newInstance(Landroid/content/Context;)LGfc;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4, v3}, LGfc;->mb(Ljava/lang/String;Z)Lcom/sohu/inputmethod/voiceinput/voicedict/view/VoiceHeaderViewContainer;

    .line 8
    iput-boolean v3, p0, LEfc;->ZMh:Z

    .line 9
    :cond_2
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v1, v3}, Lcom/sogou/common_components/settings/SettingManager;->ia(IZZ)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final _B(I)V
    .locals 10

    const v0, 0xff35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb4bf

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, LEfc;->YMh:I

    const/4 v3, 0x5

    if-lt v2, v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput p1, p0, LEfc;->XMh:I

    const/16 p1, 0x935

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    invoke-virtual {p0}, LEfc;->Xmc()V

    .line 5
    iget p1, p0, LEfc;->YMh:I

    add-int/2addr p1, v1

    iput p1, p0, LEfc;->YMh:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;)V
    .locals 10

    const v0, 0xff32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, LEfc;->b(Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;)V

    .line 4
    iget v2, p0, LEfc;->XMh:I

    const/4 v3, 0x5

    const/16 v4, 0x936

    if-ne v2, v1, :cond_3

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;->valid()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LEfc;->WMh:J

    .line 7
    iget-object p1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-wide v2, p0, LEfc;->WMh:J

    invoke-virtual {p1, v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->ha(JZZ)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->ia(IZZ)V

    .line 9
    iget p1, p0, LEfc;->YMh:I

    if-lt p1, v3, :cond_2

    .line 10
    iget-object p1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->ia(IZZ)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LEfc;->WMh:J

    .line 12
    iget-object p1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-wide v2, p0, LEfc;->WMh:J

    invoke-virtual {p1, v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->ha(JZZ)V

    .line 13
    :cond_2
    :goto_0
    invoke-static {v4}, LQzb;->pingbackB(I)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    if-ne v2, v5, :cond_5

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;->valid()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 15
    invoke-virtual {p1}, Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;->getGap()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, LEfc;->ua(ILjava/lang/String;)V

    .line 16
    iput v9, p0, LEfc;->_Mh:I

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LEfc;->WMh:J

    .line 18
    iget-object p1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-wide v2, p0, LEfc;->WMh:J

    invoke-virtual {p1, v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->ha(JZZ)V

    goto :goto_1

    .line 19
    :cond_4
    iget p1, p0, LEfc;->_Mh:I

    if-lt p1, v3, :cond_6

    .line 20
    iput v9, p0, LEfc;->_Mh:I

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, LEfc;->WMh:J

    .line 22
    iget-object p1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-wide v2, p0, LEfc;->WMh:J

    invoke-virtual {p1, v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->ha(JZZ)V

    goto :goto_1

    .line 23
    :cond_5
    invoke-static {v4}, LQzb;->pingbackB(I)V

    .line 24
    :cond_6
    :goto_1
    iput v9, p0, LEfc;->XMh:I

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized b(Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;)V
    .locals 0

    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, LEfc;->UMh:Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final initData()V
    .locals 9

    const v0, 0xff2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;

    invoke-direct {v1}, Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;-><init>()V

    iput-object v1, p0, LEfc;->UMh:Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;

    .line 2
    iget-object v1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->DMa()J

    move-result-wide v1

    iput-wide v1, p0, LEfc;->WMh:J

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ua(ILjava/lang/String;)V
    .locals 9

    const v0, 0xff31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb4bb

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {v1}, LHdc;->newInstance(Landroid/content/Context;)LHdc;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, LHdc;->ua(ILjava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LEfc;->aNh:J

    return-void
.end method

.method public ugb()V
    .locals 9

    const v0, 0xff37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    invoke-virtual {p0}, LEfc;->Vmc()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xa4cb800

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.autosyncdict"

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 10

    const v0, 0xff36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LEfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 1
    instance-of v1, p2, LSma;

    if-eqz v1, :cond_2

    .line 2
    check-cast p2, LSma;

    .line 3
    iget p2, p2, LSma;->mStatus:I

    if-eq p2, p1, :cond_1

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, LEfc;->UMh:Lcom/sohu/inputmethod/voiceinput/voicedict/bean/VoiceUserKeyWords;

    .line 5
    iput v9, p0, LEfc;->YMh:I

    .line 6
    iput-boolean v9, p0, LEfc;->ZMh:Z

    .line 7
    iput v9, p0, LEfc;->_Mh:I

    .line 8
    iget-object p2, p0, LEfc;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, p1, v9, v9}, Lcom/sogou/common_components/settings/SettingManager;->ia(IZZ)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, LEfc;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

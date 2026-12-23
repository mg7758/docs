.class public LRgc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/listener/AudioRecordListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LSgc;


# direct methods
.method public constructor <init>(LSgc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRgc;->this$0:LSgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioDataReceived(I[S)V
    .locals 0

    return-void
.end method

.method public onAudioRecordError(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const v0, 0x100c1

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

    const/4 p3, 0x3

    aput-object p4, v2, p3

    sget-object v5, LRgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, p3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb608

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
    iget-object v1, p0, LRgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->h(LSgc;)LYhc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LRgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->h(LSgc;)LYhc;

    move-result-object v1

    invoke-virtual {v1}, LYhc;->getCode()Ljava/lang/String;

    .line 3
    iget-object v1, p0, LRgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->h(LSgc;)LYhc;

    move-result-object v1

    invoke-virtual {v1}, LYhc;->end()V

    .line 4
    :cond_1
    iget-object v1, p0, LRgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->m(LSgc;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p3

    .line 5
    iput p2, p3, Landroid/os/Message;->arg1:I

    .line 6
    iput p1, p3, Landroid/os/Message;->arg2:I

    .line 7
    iput-object p4, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    iget-object p1, p0, LRgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->m(LSgc;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAudioRecordRelease(I)V
    .locals 9

    const v0, 0x100c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LRgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb60b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LRgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->h(LSgc;)LYhc;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LRgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->h(LSgc;)LYhc;

    move-result-object p1

    invoke-virtual {p1}, LYhc;->getCode()Ljava/lang/String;

    .line 3
    iget-object p1, p0, LRgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->h(LSgc;)LYhc;

    move-result-object p1

    invoke-virtual {p1}, LYhc;->end()V

    :cond_1
    const-string p1, "-1000"

    .line 4
    iget-object v1, p0, LRgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->j(LSgc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, LRgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->g(LSgc;)Ljic;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, LRgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->g(LSgc;)Ljic;

    move-result-object p1

    iget-object v1, p0, LRgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->h(LSgc;)LYhc;

    move-result-object v1

    invoke-virtual {v1}, LYhc;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcic;->QC(Ljava/lang/String;)LAgc;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljic;->a(LAgc;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAudioRecordStart(I)V
    .locals 9

    const v0, 0x100c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LRgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb607

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LRgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->d(LSgc;)I

    .line 2
    iget-object v1, p0, LRgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->g(LSgc;)Ljic;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, LRgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->h(LSgc;)LYhc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LRgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->h(LSgc;)LYhc;

    move-result-object v1

    invoke-virtual {v1}, LYhc;->clear()V

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LRgc;->this$0:LSgc;

    invoke-static {v3}, LSgc;->e(LSgc;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->Fya()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/util/CoreString;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    iget-object v2, p0, LRgc;->this$0:LSgc;

    invoke-static {v2}, LSgc;->h(LSgc;)LYhc;

    move-result-object v2

    invoke-virtual {v2, v1}, LYhc;->setCode(Ljava/lang/String;)V

    const-string v2, "-1000"

    .line 8
    iget-object v3, p0, LRgc;->this$0:LSgc;

    invoke-static {v3}, LSgc;->j(LSgc;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 9
    iget-object v2, p0, LRgc;->this$0:LSgc;

    invoke-static {v2}, LSgc;->g(LSgc;)Ljic;

    move-result-object v2

    iget-object v3, p0, LRgc;->this$0:LSgc;

    invoke-static {v3}, LSgc;->i(LSgc;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LRgc;->this$0:LSgc;

    invoke-static {v4}, LSgc;->j(LSgc;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, v3, v4}, Lcic;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)LBgc;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljic;->a(LBgc;)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAudioRecordStop(I)V
    .locals 9

    const v0, 0x100c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LRgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb60a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LRgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->c(LSgc;)I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onVoiceDecibelChanged(ID)V
    .locals 9

    const v0, 0x100c2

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

    sget-object v5, LRgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p1, 0x0

    const v6, 0xb609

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
    iget-object p1, p0, LRgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->f(LSgc;)Laic;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LRgc;->this$0:LSgc;

    invoke-static {p1}, LSgc;->f(LSgc;)Laic;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Laic;->b(D)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

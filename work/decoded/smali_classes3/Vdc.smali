.class public LVdc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public La()V
    .locals 0

    return-void
.end method

.method public Qb(I)V
    .locals 10

    const v0, 0xfd54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LVdc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LVdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {v2, v9}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->a(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;Z)Z

    const/16 v2, 0x7f

    if-ne p1, v2, :cond_1

    .line 2
    iget-object p1, p0, LVdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->n(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object p1

    invoke-virtual {p1}, Lddc;->Kkc()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_2

    .line 3
    iget-object p1, p0, LVdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->o(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;

    move-result-object p1

    const v4, 0x7f0e11af

    new-array v5, v1, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v7, 0x400

    div-long/2addr v2, v7

    div-long/2addr v2, v7

    long-to-int v3, v2

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v9

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v2, p0, LVdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->k(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 5
    iput v1, v2, Landroid/os/Message;->what:I

    .line 6
    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    iget-object p1, p0, LVdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->k(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    const/16 v2, 0x18

    if-eq p1, v2, :cond_2

    const/16 p1, 0x9f9

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    iget-object p1, p0, LVdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->p(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f0e0922

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v2, p0, LVdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->k(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 11
    iput v1, v2, Landroid/os/Message;->what:I

    .line 12
    iput-object p1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    iget-object p1, p0, LVdc;->this$0:Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->k(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method

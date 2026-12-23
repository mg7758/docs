.class public LDHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->wb(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic jvc:J

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;J)V
    .locals 0

    .line 1
    iput-object p1, p0, LDHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-wide p2, p0, LDHb;->jvc:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xde98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LDHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->w(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, LDHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->e(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    .line 3
    iget-object v2, p0, LDHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->ZSb()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v4, p0, LDHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    invoke-virtual {v4, v2}, LxBb;->Y(Lorg/json/JSONObject;)V

    .line 5
    iget-object v2, p0, LDHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->ofb()LoBb;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    iget-object v4, p0, LDHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v4

    invoke-virtual {v4}, LxBb;->XSb()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v2, v2, LoBb;->ixg:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    :cond_1
    iget-wide v4, p0, LDHb;->jvc:J

    iget-object v2, p0, LDHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->VGa()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x5265c00

    cmp-long v2, v4, v6

    if-lez v2, :cond_2

    .line 9
    iget-object v2, p0, LDHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, LlEb;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x1f

    invoke-virtual {v2, v4, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 10
    :cond_2
    iget-object v2, p0, LDHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->e(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Z)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

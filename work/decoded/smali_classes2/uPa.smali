.class public LuPa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvPa;->a(Ljava/lang/String;I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic CJd:[B

.field public final synthetic this$1:LvPa;


# direct methods
.method public constructor <init>(LvPa;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, LuPa;->this$1:LvPa;

    iput-object p2, p0, LuPa;->CJd:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xa3bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LuPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6123

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/engine/IMEInterface;->access$100()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    iget-object v2, p0, LuPa;->CJd:[B

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->loadModelFinishedNative([B)V

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-static {}, Lcom/sohu/inputmethod/engine/IMEInterface;->access$100()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-virtual {v2}, LsPa;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e0dca

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/engine/IMEInterface;->access$100()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v3

    invoke-virtual {v3}, LsPa;->getLstmModelVersion()I

    move-result v3

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v1, v2, v3, v4}, Lcom/sogou/common_components/settings/SettingManager;->d(Ljava/lang/String;IZ)V

    .line 5
    sget-boolean v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->OQe:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->QQe:Z

    if-eqz v1, :cond_2

    .line 6
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/engine/IMEInterface;->access$100()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/engine/IMEInterface;->access$200(Lcom/sohu/inputmethod/engine/IMEInterface;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    .line 7
    iput v2, v1, Landroid/os/Message;->what:I

    const-string/jumbo v2, "\u52a0\u8f7d\u6a21\u578b\u6587\u4ef6\u5b8c\u6210"

    .line 8
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/engine/IMEInterface;->access$100()Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/engine/IMEInterface;->access$200(Lcom/sohu/inputmethod/engine/IMEInterface;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

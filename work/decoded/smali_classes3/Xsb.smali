.class public LXsb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLra;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformTransferActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bk()V
    .locals 9

    const v0, 0xca82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->d(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->d(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x16

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ub()V
    .locals 9

    const v0, 0xca83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->d(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->d(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->d(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x17

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    iget-object v1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->d(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x14

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dk()V
    .locals 9

    const v0, 0xca81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->d(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->d(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0x15

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 10

    const v0, 0xca84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXsb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lorg/json/JSONObject;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x83e2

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
    iget-object v1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->e(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Z

    move-result v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->a(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "type"

    .line 2
    invoke-virtual {p1, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    const-string v1, "dex"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    new-instance v1, LKra;

    invoke-direct {v1, p1}, LKra;-><init>(Lorg/json/JSONObject;)V

    .line 5
    iget-object p1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, LMra;->b(Landroid/content/Context;LKra;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->d(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x17

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    iget-object p1, p0, LXsb;->this$0:Lcom/sohu/inputmethod/platform/PlatformTransferActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformTransferActivity;->d(Lcom/sohu/inputmethod/platform/PlatformTransferActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x14

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

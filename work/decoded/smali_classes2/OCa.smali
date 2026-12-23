.class public LOCa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPCa;->onResponse(LRlc;Lzmc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LPCa;

.field public final synthetic val$response:Lzmc;


# direct methods
.method public constructor <init>(LPCa;Lzmc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOCa;->this$1:LPCa;

    iput-object p2, p0, LOCa;->val$response:Lzmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x916f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LOCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ff2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, LOCa;->val$response:Lzmc;

    invoke-virtual {v2}, Lzmc;->body()LBmc;

    move-result-object v2

    invoke-virtual {v2}, LBmc;->string()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, LOCa;->this$1:LPCa;

    iget-object v2, v2, LPCa;->Zxc:Ljava/lang/String;

    const-string/jumbo v3, "\u63a8\u8350"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, p0, LOCa;->this$1:LPCa;

    iget-object v2, v2, LPCa;->this$0:LQCa;

    invoke-static {v2}, LQCa;->d(LQCa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v2

    invoke-virtual {v2, v1}, LWCa;->f(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    .line 4
    iget-object v3, p0, LOCa;->this$1:LPCa;

    iget-object v3, v3, LPCa;->this$0:LQCa;

    invoke-static {v3}, LQCa;->d(LQCa;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v3

    invoke-virtual {v3, v1}, LWCa;->N(Lorg/json/JSONObject;)V

    .line 5
    iget-object v1, p0, LOCa;->this$1:LPCa;

    iget-object v1, v1, LPCa;->this$0:LQCa;

    invoke-static {v1}, LQCa;->b(LQCa;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, LMCa;

    invoke-direct {v3, p0, v2}, LMCa;-><init>(LOCa;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, LOCa;->this$1:LPCa;

    iget-object v2, v2, LPCa;->this$0:LQCa;

    invoke-static {v2}, LQCa;->d(LQCa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v2

    iget-object v3, p0, LOCa;->this$1:LPCa;

    iget-object v3, v3, LPCa;->Zxc:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LWCa;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 7
    iget-object v3, p0, LOCa;->this$1:LPCa;

    iget-object v3, v3, LPCa;->this$0:LQCa;

    invoke-static {v3}, LQCa;->d(LQCa;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v3

    invoke-virtual {v3, v1}, LWCa;->N(Lorg/json/JSONObject;)V

    .line 8
    iget-object v1, p0, LOCa;->this$1:LPCa;

    iget-object v1, v1, LPCa;->this$0:LQCa;

    invoke-static {v1}, LQCa;->b(LQCa;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, LNCa;

    invoke-direct {v3, p0, v2}, LNCa;-><init>(LOCa;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    iget-object v1, p0, LOCa;->this$1:LPCa;

    iget-object v2, v1, LPCa;->this$0:LQCa;

    iget-object v1, v1, LPCa;->val$callback:L_Ca;

    invoke-static {v2, v1}, LQCa;->a(LQCa;L_Ca;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

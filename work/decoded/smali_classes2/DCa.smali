.class public LDCa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LECa;->onResponse(LRlc;Lzmc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LECa;

.field public final synthetic val$response:Lzmc;


# direct methods
.method public constructor <init>(LECa;Lzmc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDCa;->this$1:LECa;

    iput-object p2, p0, LDCa;->val$response:Lzmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9162

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4fe5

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

    iget-object v2, p0, LDCa;->val$response:Lzmc;

    invoke-virtual {v2}, Lzmc;->body()LBmc;

    move-result-object v2

    invoke-virtual {v2}, LBmc;->string()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, LDCa;->this$1:LECa;

    iget-object v2, v2, LECa;->Zxc:Ljava/lang/String;

    const-string/jumbo v3, "\u63a8\u8350"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x65

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, LDCa;->this$1:LECa;

    iget-object v2, v2, LECa;->this$0:LQCa;

    invoke-static {v2}, LQCa;->d(LQCa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v2

    invoke-virtual {v2, v1}, LWCa;->f(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    .line 4
    iget-object v4, p0, LDCa;->this$1:LECa;

    iget-object v4, v4, LECa;->this$0:LQCa;

    invoke-static {v4}, LQCa;->d(LQCa;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v4

    invoke-virtual {v4, v1}, LWCa;->N(Lorg/json/JSONObject;)V

    const-string v1, "totalNews"

    .line 5
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {v1}, LFDa;->Qhb()V

    .line 7
    iget-object v1, p0, LDCa;->this$1:LECa;

    iget-object v1, v1, LECa;->val$callback:L_Ca;

    invoke-interface {v1, v3}, L_Ca;->C(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, LDCa;->this$1:LECa;

    iget-object v1, v1, LECa;->this$0:LQCa;

    invoke-static {v1}, LQCa;->b(LQCa;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, LBCa;

    invoke-direct {v3, p0, v2}, LBCa;-><init>(LDCa;Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object v2, p0, LDCa;->this$1:LECa;

    iget-object v2, v2, LECa;->this$0:LQCa;

    invoke-static {v2}, LQCa;->d(LQCa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v2

    iget-object v4, p0, LDCa;->this$1:LECa;

    iget-object v4, v4, LECa;->Zxc:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, LWCa;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 10
    iget-object v4, p0, LDCa;->this$1:LECa;

    iget-object v4, v4, LECa;->this$0:LQCa;

    invoke-static {v4}, LQCa;->d(LQCa;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LWCa;->getInstance(Landroid/content/Context;)LWCa;

    move-result-object v4

    invoke-virtual {v4, v1}, LWCa;->N(Lorg/json/JSONObject;)V

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_3

    .line 12
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {v1}, LFDa;->Qhb()V

    .line 13
    iget-object v1, p0, LDCa;->this$1:LECa;

    iget-object v1, v1, LECa;->val$callback:L_Ca;

    invoke-interface {v1, v3}, L_Ca;->C(I)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v1, p0, LDCa;->this$1:LECa;

    iget-object v1, v1, LECa;->this$0:LQCa;

    invoke-static {v1}, LQCa;->b(LQCa;)Landroid/os/Handler;

    move-result-object v1

    new-instance v3, LCCa;

    invoke-direct {v3, p0, v2}, LCCa;-><init>(LDCa;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :catch_0
    iget-object v1, p0, LDCa;->this$1:LECa;

    iget-object v2, v1, LECa;->this$0:LQCa;

    iget-object v1, v1, LECa;->val$callback:L_Ca;

    invoke-static {v2, v1}, LQCa;->a(LQCa;L_Ca;)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

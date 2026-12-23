.class public LeCa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/WebProcessDestroyService;->g(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/WebProcessDestroyService;

.field public final synthetic tve:Z

.field public final synthetic uve:Z


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/WebProcessDestroyService;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LeCa;->this$0:Lcom/sogou/toptennews/WebProcessDestroyService;

    iput-boolean p2, p0, LeCa;->tve:Z

    iput-boolean p3, p0, LeCa;->uve:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x9113

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LeCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/toptennews/WebProcessDestroyService;->access$000()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 2
    invoke-static {v2}, Lcom/sogou/toptennews/WebProcessDestroyService;->ab(Z)Z

    .line 3
    :try_start_0
    iget-boolean v2, p0, LeCa;->tve:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, LeCa;->uve:Z

    if-eqz v2, :cond_2

    .line 4
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/sogou/toptennews/WebProcessDestroyService;->access$100()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    sget-object v3, LHDa;->HOTDICT_AD_APK_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LlEa;->oa(Ljava/io/File;)Z

    .line 5
    :cond_2
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v2

    invoke-virtual {v2, v1}, LFDa;->Qi(Z)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 7
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v3

    invoke-static {}, Lcom/sogou/toptennews/WebProcessDestroyService;->access$100()Landroid/content/Context;

    move-result-object v4

    const-string v5, "detail.json"

    invoke-virtual {v3, v4, v5, v2}, LFDa;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    .line 10
    invoke-static {v2}, Landroid/os/Process;->killProcess(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 11
    invoke-static {v1}, Lcom/sogou/toptennews/WebProcessDestroyService;->ab(Z)Z

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 13
    :catch_0
    :goto_0
    invoke-static {v1}, Lcom/sogou/toptennews/WebProcessDestroyService;->ab(Z)Z

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

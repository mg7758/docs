.class public LYua;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LZua;


# direct methods
.method public constructor <init>(LZua;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYua;->this$0:LZua;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x85f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x45fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LYua;->this$0:LZua;

    invoke-static {v2, v1}, LZua;->a(LZua;Z)Z

    .line 2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LZua$a;

    .line 3
    :try_start_0
    iget-object v2, p1, LZua$a;->packages:Ljava/lang/String;

    iget-boolean v3, p1, LZua$a;->isShowBeautify:Z

    iget-boolean v4, p1, LZua$a;->isSupportExpression:Z

    iget-boolean v5, p1, LZua$a;->Sae:Z

    iget-object v6, p1, LZua$a;->Tae:Lcva;

    iget-object v7, p1, LZua$a;->data:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, Lkva;->b(Ljava/lang/String;ZZZLcva;Ljava/util/Map;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 4
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v2, 0x0

    .line 5
    :goto_0
    iget-object v3, p0, LYua;->this$0:LZua;

    invoke-static {v3}, LZua;->a(LZua;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    :try_start_1
    iget-object v3, p1, LZua$a;->Tae:Lcva;

    iget-object v5, p1, LZua$a;->packages:Ljava/lang/String;

    iget-boolean v6, p1, LZua$a;->isShowBeautify:Z

    iget-boolean v7, p1, LZua$a;->isSupportExpression:Z

    iget-boolean v8, p1, LZua$a;->Sae:Z

    move v4, v2

    invoke-interface/range {v3 .. v8}, Lcva;->a(ZLjava/lang/String;ZZZ)V

    .line 7
    iget-object p1, p0, LYua;->this$0:LZua;

    invoke-static {p1, v1}, LZua;->b(LZua;Z)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 8
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1
    :goto_1
    const-string p1, "SogouPlugin_doutu"

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start doutu result: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LPN;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    .line 10
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    goto :goto_2

    .line 11
    :cond_2
    iget-object p1, p0, LYua;->this$0:LZua;

    invoke-static {p1, v9}, LZua;->a(LZua;Z)Z

    .line 12
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

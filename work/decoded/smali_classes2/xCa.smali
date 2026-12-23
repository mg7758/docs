.class public LxCa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyCa;->onResponse(LRlc;Lzmc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LyCa;

.field public final synthetic val$response:Lzmc;


# direct methods
.method public constructor <init>(LyCa;Lzmc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LxCa;->this$1:LyCa;

    iput-object p2, p0, LxCa;->val$response:Lzmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x915c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4fdf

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

    iget-object v2, p0, LxCa;->val$response:Lzmc;

    invoke-virtual {v2}, Lzmc;->body()LBmc;

    move-result-object v2

    invoke-virtual {v2}, LBmc;->string()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, LxCa;->this$1:LyCa;

    iget-object v2, v2, LyCa;->this$0:LQCa;

    invoke-static {v2}, LQCa;->d(LQCa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LgCa;->getInstance(Landroid/content/Context;)LgCa;

    move-result-object v2

    invoke-virtual {v2, v1}, LgCa;->f(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, LxCa;->this$1:LyCa;

    iget-object v2, v2, LyCa;->this$0:LQCa;

    invoke-static {v2}, LQCa;->b(LQCa;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LwCa;

    invoke-direct {v3, p0, v1}, LwCa;-><init>(LxCa;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object v1, p0, LxCa;->this$1:LyCa;

    iget-object v1, v1, LyCa;->this$0:LQCa;

    invoke-virtual {v1}, LQCa;->thb()Ljava/util/ArrayList;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    .line 7
    iget-object v1, p0, LxCa;->this$1:LyCa;

    iget-object v1, v1, LyCa;->val$callback:LZCa;

    const/16 v2, 0x65

    invoke-interface {v1, v2}, LZCa;->C(I)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object v2, p0, LxCa;->this$1:LyCa;

    iget-object v2, v2, LyCa;->this$0:LQCa;

    invoke-static {v2}, LQCa;->b(LQCa;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LvCa;

    invoke-direct {v3, p0, v1}, LvCa;-><init>(LxCa;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

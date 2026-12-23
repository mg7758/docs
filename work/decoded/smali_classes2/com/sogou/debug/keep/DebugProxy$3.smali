.class public Lcom/sogou/debug/keep/DebugProxy$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/debug/keep/DebugProxy;->zipDebugFiles()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/debug/keep/DebugProxy;


# direct methods
.method public constructor <init>(Lcom/sogou/debug/keep/DebugProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/debug/keep/DebugProxy$3;->this$0:Lcom/sogou/debug/keep/DebugProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5726

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/debug/keep/DebugProxy$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1de5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/debug/keep/DebugProxy$3;->this$0:Lcom/sogou/debug/keep/DebugProxy;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/sogou/debug/keep/DebugProxy;->access$102(Lcom/sogou/debug/keep/DebugProxy;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/sogou/debug/keep/DebugProxy$3;->this$0:Lcom/sogou/debug/keep/DebugProxy;

    invoke-static {v1}, Lcom/sogou/debug/keep/DebugProxy;->access$200(Lcom/sogou/debug/keep/DebugProxy;)Ljava/util/ArrayList;

    move-result-object v1

    .line 3
    invoke-static {}, LgO;->kQa()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/sogou/debug/keep/DebugProxy$3;->this$0:Lcom/sogou/debug/keep/DebugProxy;

    invoke-virtual {v3, v1, v2}, Lcom/sogou/debug/keep/DebugProxy;->doZipDebugFiles(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v2, "Fail!!!"

    .line 6
    :cond_1
    invoke-static {}, LcO;->get()LcO;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2}, LcO;->P(ILjava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sogou/debug/keep/DebugProxy$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/debug/keep/DebugProxy;->snapFilesPermission()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/debug/keep/DebugProxy;

.field public final synthetic val$fileName:Ljava/lang/String;

.field public final synthetic val$sb:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/sogou/debug/keep/DebugProxy;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/debug/keep/DebugProxy$1;->this$0:Lcom/sogou/debug/keep/DebugProxy;

    iput-object p2, p0, Lcom/sogou/debug/keep/DebugProxy$1;->val$fileName:Ljava/lang/String;

    iput-object p3, p0, Lcom/sogou/debug/keep/DebugProxy$1;->val$sb:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5724

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/debug/keep/DebugProxy$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1de3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/debug/keep/DebugProxy$1;->this$0:Lcom/sogou/debug/keep/DebugProxy;

    invoke-static {v1}, Lcom/sogou/debug/keep/DebugProxy;->access$000(Lcom/sogou/debug/keep/DebugProxy;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/debug/keep/DebugProxy$1;->val$fileName:Ljava/lang/String;

    iget-object v3, p0, Lcom/sogou/debug/keep/DebugProxy$1;->val$sb:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LgO;->J(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, LcO;->get()LcO;

    move-result-object v1

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/sogou/debug/keep/DebugProxy$1;->val$fileName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LcO;->P(ILjava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

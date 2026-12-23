.class public LEN;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFN;->networkDiagnostics()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LFN;


# direct methods
.method public constructor <init>(LFN;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEN;->this$0:LFN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x55fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1cd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v2, p0, LEN;->this$0:LFN;

    invoke-static {v2, v1}, LFN;->b(LFN;Ljava/lang/StringBuilder;)V

    .line 3
    iget-object v2, p0, LEN;->this$0:LFN;

    invoke-static {v2, v1}, LFN;->c(LFN;Ljava/lang/StringBuilder;)V

    .line 4
    iget-object v2, p0, LEN;->this$0:LFN;

    invoke-static {v2, v1}, LFN;->d(LFN;Ljava/lang/StringBuilder;)V

    .line 5
    iget-object v2, p0, LEN;->this$0:LFN;

    invoke-static {v2, v1}, LFN;->a(LFN;Ljava/lang/StringBuilder;)V

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, LWN;->Ol(Ljava/lang/String;)V

    .line 8
    invoke-static {}, LcO;->get()LcO;

    move-result-object v2

    const/16 v3, 0x9

    invoke-virtual {v2, v3, v1}, LcO;->P(ILjava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

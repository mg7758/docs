.class public LBN;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFN;->localDexExecute()V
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
    iput-object p1, p0, LBN;->this$0:LFN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x55f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LBN;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1cd1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LgO;->SPa()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, Ljava/io/File;

    const-string v3, "debug_dex_local.jar"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v2, v1}, Ljava/io/File;->setReadable(Z)Z

    .line 5
    :cond_1
    iget-object v1, p0, LBN;->this$0:LFN;

    const-string v2, "debug_dex_local.jar"

    invoke-virtual {v1, v2}, LFN;->Ml(Ljava/lang/String;)LFN$a;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v1}, LFN$a;->a(LFN$a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 7
    iget-object v3, p0, LBN;->this$0:LFN;

    const-string v4, "debug_dex_local.jar"

    invoke-static {v1}, LFN$a;->a(LFN$a;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LFN;->hb(Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/debug/keep/DebugDexStub;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 8
    invoke-static {}, LcO;->get()LcO;

    move-result-object v4

    const-string v5, "load success"

    invoke-virtual {v4, v2, v5}, LcO;->P(ILjava/lang/String;)V

    .line 9
    :cond_2
    iget-object v4, p0, LBN;->this$0:LFN;

    invoke-static {v1}, LFN$a;->c(LFN$a;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LFN;->a(LFN;Lcom/sogou/debug/keep/DebugDexStub;Ljava/util/ArrayList;I)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, LcO;->get()LcO;

    move-result-object v1

    const-string v3, "load fail"

    invoke-virtual {v1, v2, v3}, LcO;->P(ILjava/lang/String;)V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

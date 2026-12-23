.class public Lcom/sogou/debug/keep/DebugProxy$6$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/debug/keep/DebugProxy$6;->onResponse(LRlc;Lzmc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/debug/keep/DebugProxy$6;

.field public final synthetic val$fileList:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/sogou/debug/keep/DebugProxy$6;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/debug/keep/DebugProxy$6$1;->this$1:Lcom/sogou/debug/keep/DebugProxy$6;

    iput-object p2, p0, Lcom/sogou/debug/keep/DebugProxy$6$1;->val$fileList:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x572d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/debug/keep/DebugProxy$6$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1dec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LgO;->jQa()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sogou/debug/keep/DebugProxy$6$1;->this$1:Lcom/sogou/debug/keep/DebugProxy$6;

    iget-object v2, v2, Lcom/sogou/debug/keep/DebugProxy$6;->this$0:Lcom/sogou/debug/keep/DebugProxy;

    iget-object v3, p0, Lcom/sogou/debug/keep/DebugProxy$6$1;->val$fileList:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v1}, Lcom/sogou/debug/keep/DebugProxy;->doZipDebugFiles(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_2

    const-string v1, "http://srv.android.shouji.sogou.com/v1/dex/collectionLog"

    .line 5
    new-instance v3, Lcom/sogou/debug/keep/DebugProxy$6$1$1;

    invoke-direct {v3, p0}, Lcom/sogou/debug/keep/DebugProxy$6$1$1;-><init>(Lcom/sogou/debug/keep/DebugProxy$6$1;)V

    invoke-static {v1, v2, v3}, LmO;->a(Ljava/lang/String;Ljava/io/File;LSlc;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

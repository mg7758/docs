.class public Lcom/sogou/debug/keep/DebugProxy$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/debug/keep/DebugProxy;->uploadDebugZipFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/debug/keep/DebugProxy;

.field public final synthetic val$finalZipFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/sogou/debug/keep/DebugProxy;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/debug/keep/DebugProxy$4;->this$0:Lcom/sogou/debug/keep/DebugProxy;

    iput-object p2, p0, Lcom/sogou/debug/keep/DebugProxy$4;->val$finalZipFile:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x5727

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/debug/keep/DebugProxy$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1de6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "http://srv.android.shouji.sogou.com/v1/dex/collectionLog"

    .line 1
    iget-object v2, p0, Lcom/sogou/debug/keep/DebugProxy$4;->val$finalZipFile:Ljava/io/File;

    new-instance v3, Lcom/sogou/debug/keep/DebugProxy$4$1;

    invoke-direct {v3, p0}, Lcom/sogou/debug/keep/DebugProxy$4$1;-><init>(Lcom/sogou/debug/keep/DebugProxy$4;)V

    invoke-static {v1, v2, v3}, LmO;->a(Ljava/lang/String;Ljava/io/File;LSlc;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lxc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->addWebDownloadTask(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxc;->this$0:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    iput-object p2, p0, Lxc;->Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    iput-object p3, p0, Lxc;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxc;->val$context:Landroid/content/Context;

    new-instance v2, Luc;

    invoke-direct {v2, p0, p1, p2, p3}, Luc;-><init>(Lxc;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LNc;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x2b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxc;->Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lxc;->val$context:Landroid/content/Context;

    new-instance v2, Ltc;

    invoke-direct {v2, p0, p1, p2, p3}, Ltc;-><init>(Lxc;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LNc;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 3
    :try_start_0
    invoke-static {p2, p3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lxc;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const-string v4, "application/vnd.android.package-archive"

    invoke-static {v2, v1, v3, v4}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :cond_0
    :goto_0
    iget-object v2, p0, Lxc;->Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDownloadFinshed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadPause(ILjava/lang/String;IILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x2b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxc;->val$context:Landroid/content/Context;

    new-instance v9, Lwc;

    move-object v2, v9

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lwc;-><init>(Lxc;ILjava/lang/String;IILjava/lang/String;)V

    invoke-static {v1, v9}, LNc;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloadStarted(ILjava/lang/String;IILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x2b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxc;->Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lxc;->val$context:Landroid/content/Context;

    new-instance v9, Lsc;

    move-object v2, v9

    move-object v3, p0

    move v4, p3

    move-object v5, p5

    move v6, p1

    move-object v7, p2

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lsc;-><init>(Lxc;ILjava/lang/String;ILjava/lang/String;I)V

    invoke-static {v1, v9}, LNc;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDownloading(ILjava/lang/String;IILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x2b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxc;->val$context:Landroid/content/Context;

    new-instance v9, Lvc;

    move-object v2, v9

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lvc;-><init>(Lxc;ILjava/lang/String;IILjava/lang/String;)V

    invoke-static {v1, v9}, LNc;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDuplicateTaskRefused(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lxc;->Xmc:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;->onDuplicateTaskRefused(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

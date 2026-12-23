.class public Ljh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    move-object v2, p1

    move-object/from16 v0, p4

    const/16 v10, 0x788

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p4 .. p4}, LPi;->Eh(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->access$000()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v0}, LPi;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 3
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    move-object v3, p3

    invoke-virtual {v1, p1, p3, v0}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    .line 6
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseMiniDialogActivity;->access$000()Landroid/content/Context;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lih;

    move-object v11, p0

    invoke-direct {v8, p0, v0}, Lih;-><init>(Ljh;Ljava/lang/String;)V

    const/4 v9, 0x1

    move-object v0, v1

    move-object v1, v3

    move-object v2, p1

    move-wide/from16 v3, p5

    .line 7
    invoke-virtual/range {v0 .. v9}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->startWebDownloadTask(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    .line 8
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

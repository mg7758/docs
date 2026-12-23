.class public LVQb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const v18, 0xec80

    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v10, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object v8, v1, v4

    const/4 v5, 0x3

    aput-object v9, v1, v5

    new-instance v6, Ljava/lang/Long;

    move-wide/from16 v11, p5

    invoke-direct {v6, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const/4 v13, 0x4

    aput-object v6, v1, v13

    sget-object v6, LVQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v14, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v4

    const-class v0, Ljava/lang/String;

    aput-object v0, v14, v5

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v14, v13

    sget-object v13, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa404

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v5, v14

    move-object v6, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static/range {p1 .. p1}, LNi;->d(Ljava/lang/String;)V

    .line 2
    invoke-static/range {p4 .. p4}, LPi;->Eh(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v7, LVQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    invoke-static {v0, v10, v9}, LPi;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v0

    invoke-virtual {v0, v10, v8, v9}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 6
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v8

    iget-object v0, v7, LVQb;->this$0:Lcom/sohu/inputmethod/sogou/cooperation/SogouIMECooperationWebView;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v1, LUQb;

    invoke-direct {v1, v7, v9}, LUQb;-><init>(LVQb;Ljava/lang/String;)V

    const/16 v17, 0x1

    move-object v9, v0

    move-object/from16 v10, p1

    move-wide/from16 v11, p5

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v17}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->startWebDownloadTask(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    .line 7
    invoke-static/range {v18 .. v18}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

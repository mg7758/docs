.class public LMU$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnDownloadTvClickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public parent:Landroid/view/ViewGroup;

.field public qvd:I

.field public final synthetic this$0:LMU;


# direct methods
.method public constructor <init>(LMU;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMU$c;->this$0:LMU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LMU;LLU;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LMU$c;-><init>(LMU;)V

    return-void
.end method

.method public static synthetic a(LMU$c;I)I
    .locals 0

    .line 1
    iput p1, p0, LMU$c;->qvd:I

    return p1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v7, p0

    const/16 v8, 0x5e64

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    sget-object v2, LMU$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v5, v1

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x243d

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LMU$c;->this$0:LMU;

    invoke-static {v0}, LMU;->a(LMU;)Ljava/util/List;

    move-result-object v0

    iget v1, v7, LMU$c;->qvd:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    .line 2
    iget v0, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    if-ne v0, v9, :cond_1

    .line 3
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v0

    iget-object v1, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_download_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqga;->la(Ljava/lang/String;)V

    .line 4
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v0, v7, LMU$c;->parent:Landroid/view/ViewGroup;

    sget v1, LxP;->symbol_download_btn:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    .line 6
    iget-object v0, v7, LMU$c;->parent:Landroid/view/ViewGroup;

    sget v1, LxP;->symbol_downloading_progress_bar:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/ProgressBar;

    .line 7
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_download_url:Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v13, LNR;->SYMBOL_SDCARD_CACHED_PACKAGE_PATH:Ljava/lang/String;

    iget-object v14, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_id:Ljava/lang/String;

    new-instance v15, LQU;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, LQU;-><init>(LMU$c;Landroid/widget/ProgressBar;Lcom/sogou/expressionplugin/bean/SymbolInfo;Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual/range {v9 .. v15}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lfga;)V

    .line 8
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

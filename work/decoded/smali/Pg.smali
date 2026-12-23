.class public LPg;
.super Lcom/awp/webkit/AwpExtensionClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    invoke-direct {p0}, Lcom/awp/webkit/AwpExtensionClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onDocumentConstructed(Landroid/webkit/WebView;Z)V
    .locals 3

    const/16 v0, 0x71e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LTa;->INSTANCE:LTa;

    sget-object v2, LTa$a;->Yai:LTa$a;

    invoke-virtual {v1, v2}, LTa;->a(LTa$a;)V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/awp/webkit/AwpExtensionClient;->onDocumentConstructed(Landroid/webkit/WebView;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFirstVisuallyNonEmptyPaint(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x71f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LPg;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->Is()V

    .line 2
    invoke-super {p0, p1, p2}, Lcom/awp/webkit/AwpExtensionClient;->onFirstVisuallyNonEmptyPaint(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getInstance()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, LTa;->INSTANCE:LTa;

    sget-object p2, LTa$a;->Tai:LTa$a;

    invoke-virtual {p1, p2}, LTa;->a(LTa$a;)V

    .line 5
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->getInstance()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionLoadingState;->is()V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

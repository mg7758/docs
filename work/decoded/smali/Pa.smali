.class public LPa;
.super Lcom/awp/webkit/AwpExtensionClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-direct {p0}, Lcom/awp/webkit/AwpExtensionClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstVisuallyNonEmptyPaint(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, Lcom/awp/webkit/AwpExtensionClient;->onFirstVisuallyNonEmptyPaint(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LPa;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->is()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

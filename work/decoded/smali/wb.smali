.class public Lwb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->bs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dl()V
    .locals 2

    const/16 v0, 0x1cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lwb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->mWebView:Landroid/webkit/WebView;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lwb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;

    iget-object v1, v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lwb;->this$0:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseUserCenterPageActivity;->Qr()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

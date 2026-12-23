.class public Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity$ScrollWebView;
.super Landroid/webkit/WebView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScrollWebView"
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

.field public zDa:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity$c;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity$ScrollWebView;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;

    .line 2
    invoke-direct {p0, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 2

    const/16 v0, 0x72d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity$ScrollWebView;->zDa:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity$c;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1, p2, p3, p4}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity$c;->d(IIII)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnWebViewScrollListener(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity$ScrollWebView;->zDa:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity$c;

    return-void
.end method

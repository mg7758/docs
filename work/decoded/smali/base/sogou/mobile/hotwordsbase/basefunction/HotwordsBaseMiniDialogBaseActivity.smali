.class public Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseMiniDialogBaseActivity;
.super Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILandroid/content/Intent;Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;)V
    .locals 1

    const/16 v0, 0x1a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-static {p1, p2, p3, p4, p0}, LKi;->a(IILandroid/content/Intent;Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;Landroid/app/Activity;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(I[Ljava/lang/String;[ILbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;)V
    .locals 1

    const/16 v0, 0x1a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbase/sogou/mobile/hotwordsbase/basefunction/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-static {p1, p2, p3, p4, p0}, LKi;->a(I[Ljava/lang/String;[ILbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseWebChromeClient;Landroid/app/Activity;)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x138d
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/webkit/WebView;)V
    .locals 2

    const/16 v0, 0x1aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lic;->a(Landroid/content/Context;Landroid/webkit/WebView;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

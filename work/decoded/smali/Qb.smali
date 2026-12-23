.class public LQb;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRb;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$2:LRb;


# direct methods
.method public constructor <init>(LRb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQb;->this$2:LRb;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onError()V
    .locals 3

    const/16 v0, 0x234

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LQb;->this$2:LRb;

    iget-object v1, v1, LRb;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    new-instance v2, LPb;

    invoke-direct {v2, p0}, LPb;-><init>(LQb;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 1

    const/16 v0, 0x232

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, LWga;->onFailure(LRlc;Ljava/io/IOException;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 3

    const/16 v0, 0x233

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p2}, Lzmc;->wxc()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_0

    .line 2
    iget-object v1, p0, LQb;->this$2:LRb;

    iget-object v1, v1, LRb;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    new-instance v2, LOb;

    invoke-direct {v2, p0}, LOb;-><init>(LQb;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, LWga;->onResponse(LRlc;Lzmc;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

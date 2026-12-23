.class public LDj;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEj;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:LEj;

.field public final synthetic val$callback:Ljava/lang/String;


# direct methods
.method public constructor <init>(LEj;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDj;->this$1:LEj;

    iput-object p3, p0, LDj;->val$callback:Ljava/lang/String;

    invoke-direct {p0, p2}, LWga;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onFailure(LRlc;Ljava/io/IOException;)V
    .locals 1

    const/16 v0, 0xa46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1, p2}, LWga;->onFailure(LRlc;Ljava/io/IOException;)V

    .line 2
    iget-object p1, p0, LDj;->this$1:LEj;

    iget-object p1, p1, LEj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    new-instance p2, LCj;

    invoke-direct {p2, p0}, LCj;-><init>(LDj;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResponse(LRlc;Lzmc;)V
    .locals 2

    const/16 p1, 0xa45

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LDj;->this$1:LEj;

    iget-object v0, v0, LEj;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    new-instance v1, LBj;

    invoke-direct {v1, p0, p2}, LBj;-><init>(LDj;Lzmc;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

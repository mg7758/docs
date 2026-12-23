.class public LOb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQb;->onResponse(LRlc;Lzmc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$3:LQb;


# direct methods
.method public constructor <init>(LQb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOb;->this$3:LQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x235

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "code"

    .line 2
    iget-object v3, p0, LOb;->this$3:LQb;

    iget-object v3, v3, LQb;->this$2:LRb;

    iget-object v3, v3, LRb;->this$1:LSb;

    iget-object v3, v3, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iget-object v4, p0, LOb;->this$3:LQb;

    iget-object v4, v4, LQb;->this$2:LRb;

    iget-object v4, v4, LRb;->this$1:LSb;

    iget-object v4, v4, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v4}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->getPermissions()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->d([Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "msg"

    const-string v3, "OK"

    .line 3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, ""

    const/4 v3, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v5, p0, LOb;->this$3:LQb;

    iget-object v5, v5, LQb;->this$2:LRb;

    iget-object v5, v5, LRb;->this$1:LSb;

    iget v5, v5, LSb;->val$size:I

    if-ge v2, v5, :cond_0

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "1"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "status"

    .line 6
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "javascript:%s("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, LOb;->this$3:LQb;

    iget-object v4, v4, LQb;->this$2:LRb;

    iget-object v4, v4, LRb;->this$1:LSb;

    iget-object v4, v4, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-static {v4}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->a(Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, LOb;->this$3:LQb;

    iget-object v2, v2, LQb;->this$2:LRb;

    iget-object v2, v2, LRb;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2, v1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->dc(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

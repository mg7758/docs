.class public LPb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQb;->onError()V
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
    iput-object p1, p0, LPb;->this$3:LQb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x236

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, LPb;->this$3:LQb;

    iget-object v3, v3, LQb;->this$2:LRb;

    iget-object v3, v3, LRb;->this$1:LSb;

    iget-object v3, v3, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    iget-object v4, p0, LPb;->this$3:LQb;

    iget-object v4, v4, LQb;->this$2:LRb;

    iget-object v4, v4, LRb;->this$1:LSb;

    iget-object v4, v4, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v4}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->getPermissions()[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->d([Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "code"

    const/16 v4, 0x194

    .line 3
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v4, "code"

    .line 4
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    const-string v3, "msg"

    const-string v4, "server error"

    .line 5
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, ""

    move-object v4, v3

    const/4 v3, 0x0

    .line 6
    :goto_1
    iget-object v5, p0, LPb;->this$3:LQb;

    iget-object v5, v5, LQb;->this$2:LRb;

    iget-object v5, v5, LRb;->this$1:LSb;

    iget v5, v5, LSb;->val$size:I

    if-ge v3, v5, :cond_1

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "0"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "status"

    .line 8
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "javascript:%s("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, LPb;->this$3:LQb;

    iget-object v4, v4, LQb;->this$2:LRb;

    iget-object v4, v4, LRb;->this$1:LSb;

    iget-object v4, v4, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-static {v4}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->a(Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, p0, LPb;->this$3:LQb;

    iget-object v2, v2, LQb;->this$2:LRb;

    iget-object v2, v2, LRb;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2, v1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->dc(Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

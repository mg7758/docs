.class public Lpba;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luba;->a(Lcom/sogou/expressionplugin/pic/model/RecommendationModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic CJd:Lcom/sogou/expressionplugin/pic/model/RecommendationModel;

.field public final synthetic erd:I

.field public final synthetic this$0:Luba;


# direct methods
.method public constructor <init>(Luba;Lcom/sogou/expressionplugin/pic/model/RecommendationModel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpba;->this$0:Luba;

    iput-object p2, p0, Lpba;->CJd:Lcom/sogou/expressionplugin/pic/model/RecommendationModel;

    iput p3, p0, Lpba;->erd:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6765

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2c13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Luba;->access$000()Ljava/lang/String;

    move-result-object v1

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lpba;->this$0:Luba;

    invoke-static {v2}, Luba;->a(Luba;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, Lpba;->this$0:Luba;

    invoke-static {}, Luba;->access$200()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, Luba;->a(Luba;Ljava/util/List;)Ljava/util/List;

    .line 4
    :cond_1
    iget-object v2, p0, Lpba;->this$0:Luba;

    invoke-static {v2}, Luba;->a(Luba;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lpba;->this$0:Luba;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Luba;->a(Luba;Ljava/util/List;)Ljava/util/List;

    .line 6
    iget-object v2, p0, Lpba;->this$0:Luba;

    invoke-static {v2}, Luba;->a(Luba;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lpba;->CJd:Lcom/sogou/expressionplugin/pic/model/RecommendationModel;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    iget v2, p0, Lpba;->erd:I

    iget-object v3, p0, Lpba;->this$0:Luba;

    invoke-static {v3}, Luba;->a(Luba;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_3

    .line 8
    iget-object v2, p0, Lpba;->this$0:Luba;

    invoke-static {v2}, Luba;->a(Luba;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lpba;->CJd:Lcom/sogou/expressionplugin/pic/model/RecommendationModel;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_3
    iget-object v2, p0, Lpba;->this$0:Luba;

    invoke-static {v2}, Luba;->a(Luba;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lpba;->erd:I

    iget-object v4, p0, Lpba;->CJd:Lcom/sogou/expressionplugin/pic/model/RecommendationModel;

    invoke-interface {v2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    :goto_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    iget-object v3, p0, Lpba;->this$0:Luba;

    invoke-static {v3}, Luba;->a(Luba;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Luba;->access$000()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LAK;->Pa(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 14
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

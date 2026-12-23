.class public Lah;
.super LWga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lah;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-direct {p0}, LWga;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LRlc;Lorg/json/JSONObject;)V
    .locals 2

    const/16 p1, 0x765

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lah;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    const-class v1, Lbase/sogou/mobile/hotwordsbase/serialize/FlxSearchRecommendBean;

    invoke-static {p2, v1}, LOcb;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbase/sogou/mobile/hotwordsbase/serialize/FlxSearchRecommendBean;

    invoke-static {v0, p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;Lbase/sogou/mobile/hotwordsbase/serialize/FlxSearchRecommendBean;)Lbase/sogou/mobile/hotwordsbase/serialize/FlxSearchRecommendBean;

    .line 3
    iget-object p2, p0, Lah;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)Lbase/sogou/mobile/hotwordsbase/serialize/FlxSearchRecommendBean;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lah;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)Lbase/sogou/mobile/hotwordsbase/serialize/FlxSearchRecommendBean;

    move-result-object p2

    iget-object p2, p2, Lbase/sogou/mobile/hotwordsbase/serialize/FlxSearchRecommendBean;->mRecommendList:Ljava/util/List;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lah;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)Lbase/sogou/mobile/hotwordsbase/serialize/FlxSearchRecommendBean;

    move-result-object p2

    iget-object p2, p2, Lbase/sogou/mobile/hotwordsbase/serialize/FlxSearchRecommendBean;->mRecommendList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    .line 4
    iget-object p2, p0, Lah;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)Lbase/sogou/mobile/hotwordsbase/serialize/FlxSearchRecommendBean;

    move-result-object v0

    iget-object v0, v0, Lbase/sogou/mobile/hotwordsbase/serialize/FlxSearchRecommendBean;->mRecommendList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;Ljava/util/List;Z)V

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

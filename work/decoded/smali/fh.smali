.class public Lfh;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    const/16 v0, 0x76a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->g(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)[Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v2

    const/4 v3, 0x0

    .line 2
    :goto_0
    iget-object v5, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v5}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->g(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)[Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;

    move-result-object v5

    array-length v5, v5

    if-ge v3, v5, :cond_4

    .line 3
    iget-object v5, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v5}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->g(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)[Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;

    move-result-object v5

    aget-object v5, v5, v3

    invoke-virtual {v5}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->ina()Landroid/widget/TextView;

    move-result-object v5

    if-ne v5, p1, :cond_3

    .line 4
    iget-object v4, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v4}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->g(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)[Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;

    move-result-object v4

    aget-object v4, v4, v3

    invoke-static {v4}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object v4, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v4}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->i(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "wap"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    iget-object v4, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v4}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->i(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    :cond_1
    iget-object v4, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v4}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->g(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)[Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;

    move-result-object v5

    aget-object v5, v5, v3

    invoke-static {v5}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->b(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v4}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->g(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)[Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;

    move-result-object v4

    aget-object v4, v4, v3

    invoke-static {v4}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->c(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;)Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v5}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->g(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)[Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;

    move-result-object v5

    aget-object v5, v5, v3

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->lf(Z)V

    .line 11
    new-instance v5, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v5}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v6, 0x40

    .line 12
    invoke-virtual {v5, v6}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 13
    iget-object v6, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v6}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->j(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)LKab;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 14
    iget-object v6, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v6}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->j(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)LKab;

    move-result-object v6

    iget-wide v6, v6, LKab;->sessionId:J

    invoke-virtual {v5, v6, v7}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 15
    :cond_2
    invoke-virtual {v4}, Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;->getChannel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFeedRequestClass(Ljava/lang/String;)V

    .line 16
    sget-object v6, Lodb;->INSTANCE:Lodb;

    iget-object v7, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    iget-object v7, v7, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFanLingXiActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v6, v7, v5}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    goto :goto_1

    .line 17
    :cond_3
    iget-object v5, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {v5}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->g(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;)[Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;

    move-result-object v5

    aget-object v5, v5, v3

    invoke-virtual {v5, v1}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity$c;->lf(Z)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 18
    :cond_4
    iget-object p1, p0, Lfh;->this$0:Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;

    invoke-static {p1, v4, v2}, Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;->a(Lbase/sogou/mobile/hotwordsbase/minibrowser/HotwordsBaseFlxFeedActivity;Lbase/sogou/mobile/hotwordsbase/serialize/FlxFeedFlowTabBean$NavigationBean;LKab;)V

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.class public Lcom/sogou/androidtool/details/DetailsTopicView$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/DetailsTopicView;->generateTopicView(Lcom/sogou/androidtool/model/Topic;)Landroid/widget/RelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/DetailsTopicView;

.field public final synthetic val$topic:Lcom/sogou/androidtool/model/Topic;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/DetailsTopicView;Lcom/sogou/androidtool/model/Topic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/DetailsTopicView$2;->this$0:Lcom/sogou/androidtool/details/DetailsTopicView;

    iput-object p2, p0, Lcom/sogou/androidtool/details/DetailsTopicView$2;->val$topic:Lcom/sogou/androidtool/model/Topic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x39c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/DetailsTopicView$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sogou/androidtool/details/DetailsTopicView$2;->this$0:Lcom/sogou/androidtool/details/DetailsTopicView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sogou/androidtool/TopicDetailsActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "topic_id"

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/details/DetailsTopicView$2;->val$topic:Lcom/sogou/androidtool/model/Topic;

    iget-wide v2, v2, Lcom/sogou/androidtool/model/Topic;->topic_id:J

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "topic_name"

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/details/DetailsTopicView$2;->val$topic:Lcom/sogou/androidtool/model/Topic;

    iget-object v2, v2, Lcom/sogou/androidtool/model/Topic;->name:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/details/DetailsTopicView$2;->this$0:Lcom/sogou/androidtool/details/DetailsTopicView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

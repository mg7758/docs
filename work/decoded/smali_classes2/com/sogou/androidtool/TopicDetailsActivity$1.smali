.class public Lcom/sogou/androidtool/TopicDetailsActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/TopicDetailsActivity;->request()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/TopicListDoc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/TopicDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/TopicDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/TopicDetailsActivity$1;->this$0:Lcom/sogou/androidtool/TopicDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/TopicListDoc;)V
    .locals 10

    const/16 v0, 0x3735

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/TopicDetailsActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/TopicListDoc;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x93

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/model/TopicListDoc;->info:Lcom/sogou/androidtool/model/TopicListDoc$TopicInfo;

    if-eqz v1, :cond_1

    .line 3
    iget-object v2, v1, Lcom/sogou/androidtool/model/TopicListDoc$TopicInfo;->icon:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/TopicDetailsActivity$1;->this$0:Lcom/sogou/androidtool/TopicDetailsActivity;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/TopicDetailsActivity;->access$000(Lcom/sogou/androidtool/TopicDetailsActivity;Lcom/sogou/androidtool/model/TopicListDoc$TopicInfo;)V

    .line 5
    :cond_1
    iget-object p1, p1, Lcom/sogou/androidtool/model/TopicListDoc;->list:Ljava/util/List;

    if-eqz p1, :cond_5

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/TopicListDoc$TopicGroup;

    if-eqz v2, :cond_2

    .line 9
    iget-object v3, v2, Lcom/sogou/androidtool/model/TopicListDoc$TopicGroup;->list:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 10
    iget-object v3, v2, Lcom/sogou/androidtool/model/TopicListDoc$TopicGroup;->list:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/model/AppEntry;

    .line 11
    iget-object v4, v2, Lcom/sogou/androidtool/model/TopicListDoc$TopicGroup;->name:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "__"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, Lcom/sogou/androidtool/model/TopicListDoc$TopicGroup;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/sogou/androidtool/model/AppEntry;->name:Ljava/lang/String;

    .line 13
    :cond_3
    iget-object v2, v2, Lcom/sogou/androidtool/model/TopicListDoc$TopicGroup;->list:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/TopicDetailsActivity$1;->this$0:Lcom/sogou/androidtool/TopicDetailsActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/TopicDetailsActivity;->access$100(Lcom/sogou/androidtool/TopicDetailsActivity;)Lcom/sogou/androidtool/TopicDetailsActivity$TopicAppsListAdapter;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/TopicDetailsActivity$TopicAppsListAdapter;->addData(Ljava/util/List;)V

    .line 15
    sget-object p1, Lcom/sogou/androidtool/util/Constants;->URL_TOPIC_DETAIL:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/classic/pingback/YYBUtils;->reportExposure(Ljava/util/List;Ljava/lang/String;)V

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3736

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/TopicListDoc;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/TopicDetailsActivity$1;->onResponse(Lcom/sogou/androidtool/model/TopicListDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

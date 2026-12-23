.class public Lcom/sogou/androidtool/view/multi/DataDelegator$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/multi/DataDelegator;->getRelatedApps(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/DataDelegator;

.field public final synthetic val$appid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/DataDelegator;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/DataDelegator$1;->this$0:Lcom/sogou/androidtool/view/multi/DataDelegator;

    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/DataDelegator$1;->val$appid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;)V
    .locals 9

    const/16 v0, 0x4810

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/DataDelegator$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/DataDelegator$1;->this$0:Lcom/sogou/androidtool/view/multi/DataDelegator;

    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/DataDelegator$1;->val$appid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/view/multi/DataDelegator;->putRelatedApps(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/DataDelegator$1;->this$0:Lcom/sogou/androidtool/view/multi/DataDelegator;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/DataDelegator$1;->val$appid:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1, v2}, Lcom/sogou/androidtool/view/multi/DataDelegator;->putRelatedApps(Ljava/lang/String;Ljava/util/List;)V

    .line 5
    :goto_1
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/DataDelegator$1;->this$0:Lcom/sogou/androidtool/view/multi/DataDelegator;

    iget-object v1, p1, Lcom/sogou/androidtool/view/multi/DataDelegator;->mObserver:Lcom/sogou/androidtool/interfaces/RecomDataObserver;

    if-eqz v1, :cond_3

    iget-boolean p1, p1, Lcom/sogou/androidtool/view/multi/DataDelegator;->mCanceled:Z

    if-nez p1, :cond_3

    .line 6
    invoke-interface {v1}, Lcom/sogou/androidtool/interfaces/RecomDataObserver;->onGetChildData()V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x4811

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/multi/DataDelegator$1;->onResponse(Lcom/sogou/androidtool/model/RecommendItem$RelatedApps;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

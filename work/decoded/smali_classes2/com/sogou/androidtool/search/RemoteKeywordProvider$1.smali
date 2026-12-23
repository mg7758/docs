.class public Lcom/sogou/androidtool/search/RemoteKeywordProvider$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/search/RemoteKeywordProvider;->filterKeyword(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/RemoteKeywordDoc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/RemoteKeywordProvider;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/RemoteKeywordProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider$1;->this$0:Lcom/sogou/androidtool/search/RemoteKeywordProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/RemoteKeywordDoc;)V
    .locals 9

    const/16 v0, 0x4214

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/RemoteKeywordProvider$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/RemoteKeywordDoc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x9fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider$1;->this$0:Lcom/sogou/androidtool/search/RemoteKeywordProvider;

    invoke-static {p1}, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->access$000(Lcom/sogou/androidtool/search/RemoteKeywordProvider;)Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1, v1}, Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;->onGetRemoteKeywords(Ljava/util/List;Ljava/util/List;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider$1;->this$0:Lcom/sogou/androidtool/search/RemoteKeywordProvider;

    invoke-static {v1}, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->access$000(Lcom/sogou/androidtool/search/RemoteKeywordProvider;)Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;

    move-result-object v1

    iget-object v2, p1, Lcom/sogou/androidtool/model/RemoteKeywordDoc;->app_list:Ljava/util/List;

    iget-object v3, p1, Lcom/sogou/androidtool/model/RemoteKeywordDoc;->top_app:Ljava/util/List;

    invoke-interface {v1, v2, v3}, Lcom/sogou/androidtool/search/RemoteKeywordProvider$RemoteKeywordObserver;->onGetRemoteKeywords(Ljava/util/List;Ljava/util/List;)V

    .line 5
    iget-object v1, p1, Lcom/sogou/androidtool/model/RemoteKeywordDoc;->top_app:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/search/RemoteKeywordProvider$1;->this$0:Lcom/sogou/androidtool/search/RemoteKeywordProvider;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/search/RemoteKeywordProvider;->access$100(Lcom/sogou/androidtool/search/RemoteKeywordProvider;Lcom/sogou/androidtool/model/RemoteKeywordDoc;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x4215

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/RemoteKeywordDoc;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/search/RemoteKeywordProvider$1;->onResponse(Lcom/sogou/androidtool/model/RemoteKeywordDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

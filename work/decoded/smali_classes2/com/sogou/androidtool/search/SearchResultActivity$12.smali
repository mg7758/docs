.class public Lcom/sogou/androidtool/search/SearchResultActivity$12;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$OnParseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/search/SearchResultActivity;->getHotapp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$OnParseListener<",
        "Lcom/sogou/androidtool/model/HotAppListDoc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchResultActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchResultActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchResultActivity$12;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onParse(Lcom/sogou/androidtool/model/HotAppListDoc;)V
    .locals 10

    const/16 v0, 0x429e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/search/SearchResultActivity$12;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/model/HotAppListDoc;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa6e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/model/HotAppListDoc;->list:Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;->apps:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :goto_0
    iget-object v2, p1, Lcom/sogou/androidtool/model/HotAppListDoc;->list:Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;

    iget-object v2, v2, Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;->apps:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_2

    .line 6
    iget-object v2, p1, Lcom/sogou/androidtool/model/HotAppListDoc;->list:Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;

    iget-object v2, v2, Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;->apps:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/model/HotAppItemBean;

    .line 7
    iget-object v3, p0, Lcom/sogou/androidtool/search/SearchResultActivity$12;->this$0:Lcom/sogou/androidtool/search/SearchResultActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/PackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    iget-object p1, p1, Lcom/sogou/androidtool/model/HotAppListDoc;->list:Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;

    iget-object p1, p1, Lcom/sogou/androidtool/model/HotAppListDoc$HotAppList;->apps:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onParse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x429f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/HotAppListDoc;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/search/SearchResultActivity$12;->onParse(Lcom/sogou/androidtool/model/HotAppListDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

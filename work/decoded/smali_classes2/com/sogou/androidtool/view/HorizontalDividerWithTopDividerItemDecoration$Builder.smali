.class public Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;
.super Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mTopDividerProvider:Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x46ed

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder$1;

    invoke-direct {v0, p0}, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder$1;-><init>(Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;)V

    iput-object v0, p0, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;->mTopDividerProvider:Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;)Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;->mTopDividerProvider:Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic build()Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;
    .locals 2

    const/16 v0, 0x46ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;->build()Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public build()Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;
    .locals 9

    const/16 v0, 0x46ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;

    const/4 v5, 0x0

    const/16 v6, 0xe46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->checkBuilderParams()V

    .line 3
    new-instance v1, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration;-><init>(Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public topDividerProvider(Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;)Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$Builder;->mTopDividerProvider:Lcom/sogou/androidtool/view/HorizontalDividerWithTopDividerItemDecoration$TopDividerProvider;

    return-object p0
.end method

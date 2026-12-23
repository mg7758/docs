.class public Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;
.super Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder<",
        "Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mMarginProvider:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x46e3

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$1;

    invoke-direct {v0, p0}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$1;-><init>(Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;)V

    iput-object v0, p0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->mMarginProvider:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public build()Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;
    .locals 9

    const/16 v0, 0x46e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;

    const/4 v5, 0x0

    const/16 v6, 0xe43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->checkBuilderParams()V

    .line 2
    new-instance v1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration;-><init>(Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public margin(I)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;
    .locals 9

    const/16 v0, 0x46e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    const/4 v1, 0x0

    const/16 v6, 0xe40

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p1}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->margin(II)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public margin(II)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;
    .locals 9

    const/16 v0, 0x46e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    const/4 v5, 0x0

    const/16 v1, 0xe3f

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder$2;-><init>(Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;II)V

    invoke-virtual {p0, v1}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->marginProvider(Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public marginProvider(Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->mMarginProvider:Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$MarginProvider;

    return-object p0
.end method

.method public marginResId(I)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/DimenRes;
        .end annotation
    .end param

    const/16 v0, 0x46e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    const/4 v1, 0x0

    const/16 v6, 0xe42

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p1}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->marginResId(II)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public marginResId(II)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;
    .locals 9
    .param p1    # I
        .annotation build Landroid/support/annotation/DimenRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/support/annotation/DimenRes;
        .end annotation
    .end param

    const/16 v0, 0x46e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    const/4 v5, 0x0

    const/16 v1, 0xe41

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v1, p0, Lcom/sogou/androidtool/view/FlexibleDividerDecoration$Builder;->mResources:Landroid/content/res/Resources;

    .line 2
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;->margin(II)Lcom/sogou/androidtool/view/HorizontalDividerItemDecoration$Builder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.class public Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/WrapperListAdapter;
.implements Landroid/widget/Filterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HeaderViewGridAdapter"
.end annotation


# static fields
.field public static final Bmd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;",
            ">;"
        }
    .end annotation
.end field

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Cmd:Z

.field public final Dmd:Z

.field public Emd:Z

.field public Fmd:Z

.field public ZDa:I

.field public _Da:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;",
            ">;"
        }
    .end annotation
.end field

.field public aEa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;",
            ">;"
        }
    .end annotation
.end field

.field public final mAdapter:Landroid/widget/ListAdapter;

.field public final mDataSetObservable:Landroid/database/DataSetObservable;

.field public mNumColumns:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x68bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Bmd:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/widget/ListAdapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;",
            ">;",
            "Landroid/widget/ListAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x68a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/database/DataSetObservable;

    invoke-direct {v1}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mDataSetObservable:Landroid/database/DataSetObservable;

    const/4 v1, 0x1

    .line 3
    iput v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->ZDa:I

    .line 5
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Emd:Z

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Fmd:Z

    .line 7
    iput-object p3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    .line 8
    instance-of p3, p3, Landroid/widget/Filterable;

    iput-boolean p3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Dmd:Z

    if-nez p1, :cond_0

    .line 9
    sget-object p1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Bmd:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    :goto_0
    if-nez p2, :cond_1

    .line 11
    sget-object p1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Bmd:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    goto :goto_1

    .line 12
    :cond_1
    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    .line 13
    :goto_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->v(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->v(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Cmd:Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Cm(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->ZDa:I

    return-void
.end method

.method public areAllItemsEnabled()Z
    .locals 9

    const/16 v0, 0x68b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Cmd:Z

    if-eqz v3, :cond_2

    invoke-interface {v2}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getCount()I
    .locals 9

    const/16 v0, 0x68b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->getFootersCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->getHeadersCount()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    mul-int v1, v1, v2

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->uPa()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->getFootersCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->getHeadersCount()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    mul-int v1, v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getFilter()Landroid/widget/Filter;
    .locals 9

    const/16 v0, 0x68bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/Filter;

    const/4 v5, 0x0

    const/16 v6, 0x2d54

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/Filter;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Dmd:Z

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    check-cast v1, Landroid/widget/Filterable;

    invoke-interface {v1}, Landroid/widget/Filterable;->getFilter()Landroid/widget/Filter;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getFootersCount()I
    .locals 9

    const/16 v0, 0x68ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getHeadersCount()I
    .locals 9

    const/16 v0, 0x68ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x68b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x2d4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->getHeadersCount()I

    move-result v1

    iget v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    mul-int v1, v1, v2

    const/4 v3, 0x0

    if-ge p1, v1, :cond_2

    .line 2
    rem-int v1, p1, v2

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    div-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;->data:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_2
    sub-int/2addr p1, v1

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->uPa()I

    move-result v9

    if-ge p1, v9, :cond_4

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v1, p1}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_4
    sub-int/2addr p1, v9

    .line 10
    iget v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    rem-int v1, p1, v1

    if-nez v1, :cond_5

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;

    iget-object p1, p1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;->data:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 12
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public getItemId(I)J
    .locals 9

    const/16 v0, 0x68b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2d4d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->getHeadersCount()I

    move-result v1

    iget v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    mul-int v1, v1, v2

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_1

    if-lt p1, v1, :cond_1

    sub-int/2addr p1, v1

    .line 3
    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v1, p1}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :cond_1
    const-wide/16 v1, -0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const/16 v0, 0x68b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x2d50

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->getHeadersCount()I

    move-result v2

    iget v3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    mul-int v2, v2, v3

    .line 2
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Landroid/widget/ListAdapter;->getViewTypeCount()I

    move-result v3

    sub-int/2addr v3, v1

    :goto_0
    const/4 v4, -0x2

    .line 3
    iget-boolean v5, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Emd:Z

    if-eqz v5, :cond_3

    if-ge p1, v2, :cond_3

    if-nez p1, :cond_2

    .line 4
    iget-boolean v5, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Fmd:Z

    if-eqz v5, :cond_2

    .line 5
    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v5, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v4, v1

    add-int/2addr v4, v1

    .line 6
    :cond_2
    iget v5, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    rem-int v6, p1, v5

    if-eqz v6, :cond_3

    .line 7
    div-int v4, p1, v5

    add-int/2addr v4, v1

    add-int/2addr v4, v3

    :cond_3
    sub-int v2, p1, v2

    .line 8
    iget-object v5, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v5, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->uPa()I

    move-result v5

    if-ltz v2, :cond_6

    if-ge v2, v5, :cond_6

    .line 10
    iget-object v6, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v6}, Landroid/widget/ListAdapter;->getCount()I

    move-result v6

    if-ge v2, v6, :cond_4

    .line 11
    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v4, v2}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    move-result v4

    goto :goto_1

    .line 12
    :cond_4
    iget-boolean v6, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Emd:Z

    if-eqz v6, :cond_6

    .line 13
    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    .line 14
    :cond_6
    :goto_1
    iget-boolean v6, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Emd:Z

    if-eqz v6, :cond_7

    sub-int/2addr v2, v5

    if-ltz v2, :cond_7

    .line 15
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->getCount()I

    move-result v5

    if-ge v2, v5, :cond_7

    iget v5, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    rem-int v5, v2, v5

    if-eqz v5, :cond_7

    .line 16
    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v3, v1

    iget v4, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    div-int/2addr v2, v4

    add-int/2addr v2, v1

    add-int v4, v3, v2

    .line 17
    :cond_7
    sget-boolean v2, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->DEBUG:Z

    if-eqz v2, :cond_8

    const-string v2, "GridViewHeaderAndFooter"

    const-string v3, "getItemViewType: pos: %s, result: %s"

    const/4 v5, 0x4

    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    const/4 p1, 0x2

    iget-boolean v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Emd:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v5, p1

    const/4 p1, 0x3

    iget-boolean v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Fmd:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v5, p1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/16 v0, 0x68b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v10

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v11

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2d4f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    sget-boolean v1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->DEBUG:Z

    if-eqz v1, :cond_2

    const-string v1, "GridViewHeaderAndFooter"

    const-string v2, "getView: %s, reused: %s"

    .line 2
    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    if-nez p2, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v10

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->getHeadersCount()I

    move-result v1

    iget v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    mul-int v1, v1, v2

    const/4 v3, 0x4

    if-ge p1, v1, :cond_5

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    div-int v2, p1, v2

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;->Amd:Landroid/view/ViewGroup;

    .line 6
    iget v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    rem-int/2addr p1, v2

    if-nez p1, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    if-nez p2, :cond_4

    .line 8
    new-instance p2, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 9
    :cond_4
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_5
    sub-int v1, p1, v1

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_8

    .line 13
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->uPa()I

    move-result v9

    if-ge v1, v9, :cond_8

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {p1}, Landroid/widget/ListAdapter;->getCount()I

    move-result p1

    if-ge v1, p1, :cond_6

    .line 15
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {p1, v1, p2, p3}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_6
    if-nez p2, :cond_7

    .line 16
    new-instance p2, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17
    :cond_7
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->ZDa:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_8
    sub-int/2addr v1, v9

    .line 20
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 21
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    iget v4, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    div-int/2addr v1, v4

    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;

    iget-object v1, v1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;->Amd:Landroid/view/ViewGroup;

    .line 23
    iget v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    rem-int/2addr p1, v2

    if-nez p1, :cond_9

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_9
    if-nez p2, :cond_a

    .line 25
    new-instance p2, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    :cond_a
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    .line 29
    :cond_b
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public getViewTypeCount()I
    .locals 9

    const/16 v0, 0x68ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Landroid/widget/ListAdapter;->getViewTypeCount()I

    move-result v2

    .line 2
    :goto_0
    iget-boolean v4, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Emd:Z

    if-eqz v4, :cond_3

    .line 3
    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v5, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v4, v5

    .line 4
    iget-boolean v5, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Fmd:Z

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/2addr v2, v4

    .line 5
    :cond_3
    sget-boolean v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter;->DEBUG:Z

    if-eqz v4, :cond_4

    const-string v4, "GridViewHeaderAndFooter"

    const-string v5, "getViewTypeCount: %s"

    .line 6
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v1

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getWrappedAdapter()Landroid/widget/ListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public hasStableIds()Z
    .locals 9

    const/16 v0, 0x68b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/widget/ListAdapter;->hasStableIds()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isEmpty()Z
    .locals 9

    const/16 v0, 0x68ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/widget/ListAdapter;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isEnabled(I)Z
    .locals 10

    const/16 v0, 0x68b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->getHeadersCount()I

    move-result v2

    iget v3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    mul-int v2, v2, v3

    if-ge p1, v2, :cond_2

    .line 2
    rem-int v2, p1, v3

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    div-int/2addr p1, v3

    .line 3
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;

    iget-boolean p1, p1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;->isSelectable:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    sub-int/2addr p1, v2

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v2, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->uPa()I

    move-result v2

    if-ge p1, v2, :cond_5

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    if-ge p1, v2, :cond_3

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v2, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    sub-int/2addr p1, v2

    .line 8
    iget v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    rem-int v3, p1, v2

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    div-int/2addr p1, v2

    .line 9
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;

    iget-boolean p1, p1, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;->isSelectable:Z

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    .line 10
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public notifyDataSetChanged()V
    .locals 9

    const/16 v0, 0x68be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {v1}, Landroid/database/DataSetObservable;->notifyChanged()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 9

    const/16 v0, 0x68bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/database/DataSetObserver;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d52

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {v1, p1}, Landroid/database/DataSetObservable;->registerObserver(Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, p1}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeFooter(Landroid/view/View;)Z
    .locals 10

    const/16 v0, 0x68b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 2
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;

    .line 3
    iget-object v3, v3, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;->view:Landroid/view/View;

    if-ne v3, p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->v(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->v(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Cmd:Z

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {p1}, Landroid/database/DataSetObservable;->notifyChanged()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public removeHeader(Landroid/view/View;)Z
    .locals 10

    const/16 v0, 0x68af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v2, 0x0

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 2
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;

    .line 3
    iget-object v3, v3, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;->view:Landroid/view/View;

    if-ne v3, p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->_Da:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->v(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->aEa:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->v(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v9, 0x1

    :cond_1
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->Cmd:Z

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {p1}, Landroid/database/DataSetObservable;->notifyChanged()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public setNumColumns(I)V
    .locals 10

    const/16 v0, 0x68aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x2d41

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ge p1, v1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    if-eq v1, p1, :cond_2

    .line 3
    iput p1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->notifyDataSetChanged()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public uPa()I
    .locals 9

    const/16 v0, 0x68b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    iget v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    iget v3, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mNumColumns:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 9

    const/16 v0, 0x68bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/database/DataSetObserver;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d53

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mDataSetObservable:Landroid/database/DataSetObservable;

    invoke-virtual {v1, p1}, Landroid/database/DataSetObservable;->unregisterObserver(Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, p1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final v(Ljava/util/ArrayList;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x68ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2d45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;

    .line 2
    iget-boolean v2, v2, Lcom/sogou/expressionplugin/ui/GridViewWithHeaderAndFooter$a;->isSelectable:Z

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

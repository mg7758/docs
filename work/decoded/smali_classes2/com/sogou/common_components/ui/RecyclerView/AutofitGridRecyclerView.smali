.class public abstract Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;
.super Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final DEFAULT_SPAN_COUNT:I

.field public mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->mWidth:I

    const/4 p1, 0x4

    .line 3
    iput p1, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->DEFAULT_SPAN_COUNT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->mWidth:I

    const/4 p1, 0x4

    .line 6
    iput p1, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->DEFAULT_SPAN_COUNT:I

    return-void
.end method


# virtual methods
.method public abstract XH()I
.end method

.method public abstract _H()I
.end method

.method public cI()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19bd

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->mWidth:I

    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->XH()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->sa(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_1
    return-void
.end method

.method public getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    const/4 v4, 0x0

    const/16 v5, 0x19bb

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mContext:Landroid/content/Context;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    new-instance v1, LGL;

    invoke-direct {v1, p0}, LGL;-><init>(Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 3
    iget-object v0, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x4

    aput-object v2, v1, v6

    sget-object v7, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v8

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    aput-object v2, v0, v6

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x19bc

    move-object v2, p0

    move-object v3, v7

    move-object v6, v0

    move-object v7, v9

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    iget p1, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->mWidth:I

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->_H()I

    move-result p2

    sub-int p2, p4, p2

    if-eq p1, p2, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->_H()I

    move-result p1

    sub-int/2addr p4, p1

    iput p4, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->mWidth:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->XH()I

    move-result p1

    .line 5
    iget p2, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->mWidth:I

    invoke-virtual {p0, p2, p1}, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->sa(II)I

    move-result p1

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/sogou/common_components/ui/RecyclerView/AutofitGridRecyclerView;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_2
    return-void
.end method

.method public final sa(II)I
    .locals 0

    .line 1
    div-int/2addr p1, p2

    return p1
.end method

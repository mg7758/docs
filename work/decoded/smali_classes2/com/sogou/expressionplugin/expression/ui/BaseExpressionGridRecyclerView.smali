.class public abstract Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "SogouSource"

# interfaces
.implements Llaa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Lra:Z

.field public Pw:Z

.field public aCa:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;

.field public bCa:I

.field public mCurrentPage:I

.field public mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

.field public mStatus:I

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mStatus:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mWidth:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 6
    iput p2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mStatus:I

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mWidth:I

    .line 8
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 10
    iput p2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mStatus:I

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mWidth:I

    .line 12
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->bI()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)L_Z;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->ZH()L_Z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Lra:Z

    return p0
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Pw:Z

    return p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->aI()V

    return-void
.end method


# virtual methods
.method public WH()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Lra:Z

    .line 2
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Pw:Z

    return-void
.end method

.method public Wf()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a2d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "BaseExpressionGridRecyclerView"

    .line 1
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearImageDrawable this="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",mstatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->jf(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 3
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lkaa;

    if-eqz v1, :cond_3

    .line 5
    check-cast v0, Lkaa;

    invoke-interface {v0}, Lkaa;->Wf()V

    :cond_3
    return-void
.end method

.method public abstract XH()I
.end method

.method public YH()I
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a2a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->aI()V

    .line 2
    iget v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->bCa:I

    return v0
.end method

.method public final ZH()L_Z;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, L_Z;

    const/4 v4, 0x0

    const/16 v5, 0x2a20

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, L_Z;

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, L_Z;

    return-object v0
.end method

.method public abstract _H()I
.end method

.method public final aI()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a29

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->bCa:I

    if-le v0, v1, :cond_1

    .line 4
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->bCa:I

    :cond_1
    return-void
.end method

.method public final bI()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a1f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, L_Z;

    return v0
.end method

.method public cI()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a28

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mWidth:I

    if-lez v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->XH()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->sa(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/support/v7/widget/GridLayoutManager;->setSpanCount(I)V

    :cond_1
    return-void
.end method

.method public dI()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a2c

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "BaseExpressionGridRecyclerView"

    .line 1
    sget-boolean v1, Luea;->isDebug:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateImage this="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",mStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-static {v0, v1}, Luea;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->jf(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 3
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public h(Ljava/util/List;Z)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a21

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->WH()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->bI()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->ZH()L_Z;

    move-result-object v0

    .line 4
    iget v1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mCurrentPage:I

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0, p1, p2}, L_Z;->e(Ljava/util/List;Z)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, p1, p2}, L_Z;->d(Ljava/util/List;Z)Z

    .line 7
    :goto_0
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a1d

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    new-instance v0, LWZ;

    invoke-direct {v0, p0}, LWZ;-><init>(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/GridLayoutManager;->setSpanSizeLookup(Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 4
    new-instance p1, LXZ;

    invoke-direct {p1, p0}, LXZ;-><init>(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final jf(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mStatus:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iput p1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mStatus:I

    const/4 p1, 0x0

    return p1
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    const/4 v9, 0x1

    aput-object p2, v1, v9

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v9

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a25

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mCurrentPage:I

    if-lez v0, :cond_1

    sub-int/2addr v0, v9

    .line 2
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mCurrentPage:I

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->bI()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->ZH()L_Z;

    move-result-object v0

    .line 5
    iput-boolean v8, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Pw:Z

    .line 6
    iget-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Lra:Z

    if-nez v1, :cond_3

    if-ne p1, v9, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getDataList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 8
    invoke-virtual {v0, v8}, L_Z;->Yb(Z)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, LvP;->footer_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    neg-int p1, p1

    invoke-virtual {p0, v8, p1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    :goto_0
    return-void

    .line 10
    :cond_3
    iput-boolean v8, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Lra:Z

    .line 11
    invoke-virtual {v0, p1, p2, p3}, L_Z;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public kf(I)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v8, 0x2a22

    move-object v2, p0

    move-object v3, v4

    move v4, v5

    move v5, v8

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    .line 1
    sget v0, LzP;->doutu_no_data:I

    invoke-virtual {p0, p1, v0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->ta(II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 2
    sget v0, LzP;->exp_no_network:I

    invoke-virtual {p0, p1, v0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->ta(II)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    .line 3
    sget v0, LzP;->server_error_left:I

    invoke-virtual {p0, p1, v0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->ta(II)V

    :goto_0
    return-void
.end method

.method public loadMore()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a27

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->aCa:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget v2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mCurrentPage:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mCurrentPage:I

    invoke-interface {v0, v2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;->da(I)V

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Pw:Z

    return-void
.end method

.method public n(III)V
    .locals 8
    .param p2    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v6, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v3

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a24

    move-object v2, p0

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->k(ILjava/lang/String;Ljava/lang/String;)V

    return-void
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

    const/4 v9, 0x2

    aput-object v2, v1, v9

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v6, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v8

    aput-object v2, v0, v9

    aput-object v2, v0, v4

    aput-object v2, v0, v5

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a26

    move-object v2, p0

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/RecyclerView;->onLayout(ZIIII)V

    .line 2
    iget p1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mWidth:I

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->_H()I

    move-result p2

    sub-int p2, p4, p2

    if-eq p1, p2, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->_H()I

    move-result p1

    sub-int/2addr p4, p1

    iput p4, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mWidth:I

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->XH()I

    move-result p1

    .line 5
    iget p2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mWidth:I

    invoke-virtual {p0, p2, p1}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->sa(II)I

    move-result p1

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mLayoutManager:Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/GridLayoutManager;->setSpanCount(I)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->bI()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 8
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->ZH()L_Z;

    move-result-object p1

    invoke-virtual {p1}, L_Z;->hasMore()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 10
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p2

    sub-int/2addr p2, v9

    if-ltz p2, :cond_4

    .line 11
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    if-lt p1, p2, :cond_4

    iget-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Lra:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Pw:Z

    if-nez p1, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->loadMore()V

    :cond_4
    return-void
.end method

.method public final sa(II)I
    .locals 0

    .line 1
    div-int/2addr p1, p2

    return p1
.end method

.method public setLoadCallback(Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->aCa:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;

    return-void
.end method

.method public showLoading()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a1e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Lra:Z

    .line 2
    iput-boolean v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Pw:Z

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->bI()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->ZH()L_Z;

    move-result-object v1

    invoke-virtual {v1}, L_Z;->startLoading()V

    .line 5
    :cond_1
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->bCa:I

    .line 6
    iput v0, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mCurrentPage:I

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->aCa:Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;

    if-eqz v1, :cond_2

    .line 8
    iget v2, p0, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->mCurrentPage:I

    invoke-interface {v1, v2}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView$a;->da(I)V

    .line 9
    :cond_2
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public ta(II)V
    .locals 8
    .param p2    # I
        .annotation build Landroid/support/annotation/StringRes;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v0, 0x2a23

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->k(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public vl()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2a2b

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lpea;->Ea(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->dI()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/ui/BaseExpressionGridRecyclerView;->Wf()V

    :goto_0
    return-void
.end method

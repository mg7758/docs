.class public abstract Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;
.super Landroid/support/v7/widget/RecyclerView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/support/v7/widget/RecyclerView;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public hCa:I

.field public iCa:I

.field public jCa:I

.field public kCa:I

.field public lCa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->iCa:I

    return p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->hCa:I

    return p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->lCa:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->kCa:I

    return p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->jCa:I

    return p0
.end method


# virtual methods
.method public abstract e(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public eI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->lCa:Ljava/util/List;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2ee7

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v8, v8}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 2
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v0

    const-wide v2, 0x405b800000000000L    # 110.0

    mul-double v2, v2, v0

    double-to-int p1, v2

    .line 3
    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->hCa:I

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double v0, v0, v2

    double-to-int p1, v0

    .line 4
    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->iCa:I

    .line 5
    new-instance p1, Lhea;

    invoke-direct {p1, p0}, Lhea;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)V

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 6
    iget p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->iCa:I

    mul-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->jCa:I

    .line 7
    new-instance p1, Liea;

    invoke-direct {p1, p0}, Liea;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public setData(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    const/4 v2, 0x1

    aput-object p2, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v8

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2ee8

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->lCa:Ljava/util/List;

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->lCa:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    :cond_1
    iput v8, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->kCa:I

    return-void
.end method

.method public show()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2ee9

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 2
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/trick/BaseTrickResultView;->mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

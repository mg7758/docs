.class public abstract LKP;
.super LKL;
.source "SogouSource"

# interfaces
.implements Lkaa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKP$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LKL<",
        "TT;",
        "LKP$a;",
        ">;",
        "Lkaa;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Msa:Lkx;

.field public Nsa:LSs;

.field public Osa:Z

.field public Psa:Lkaa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LKL;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, LKL;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, LKP;->EG()Lkx;

    move-result-object p1

    iput-object p1, p0, LKP;->Msa:Lkx;

    .line 4
    new-instance p1, Ljw;

    invoke-direct {p1}, Ljw;-><init>()V

    iput-object p1, p0, LKP;->Nsa:LSs;

    .line 5
    iget-object p1, p0, LKP;->Nsa:LSs;

    invoke-virtual {p1}, LSs;->Oqa()LSs;

    .line 6
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v0, "ime_status"

    invoke-virtual {p1, v0}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMEStatusService;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMEStatusService;->isDarkKeyboardMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LKP;->Osa:Z

    .line 8
    new-instance p1, Lmaa;

    invoke-direct {p1}, Lmaa;-><init>()V

    iput-object p1, p0, LKP;->Psa:Lkaa;

    return-void
.end method


# virtual methods
.method public abstract DG()Ljava/lang/String;
.end method

.method public abstract EG()Lkx;
.end method

.method public Wf()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LKP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2046

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LKP;->Psa:Lkaa;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lkaa;->Wf()V

    :cond_1
    return-void
.end method

.method public a(LKP$a;ILjava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKP$a;",
            "ITT;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v1, p2

    const/4 v3, 0x2

    aput-object p3, v1, v3

    sget-object v4, LKP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LKP$a;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, p2

    const-class p2, Ljava/lang/Object;

    aput-object p2, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const/16 v5, 0x2043

    move-object v2, p0

    move-object v3, v4

    move v4, p2

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object p2, p1, LKP$a;->uxa:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object p1, p1, LKP$a;->uxa:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p3}, LKP;->a(Landroid/widget/ImageView;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LKP$a;

    invoke-virtual {p0, p1, p2, p3}, LKP;->a(LKP$a;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/widget/ImageView;Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "TT;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, LKP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/widget/ImageView;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x2044

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, LKP;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v3}, LGba;->rn(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, LKP;->DG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 6
    invoke-virtual {p0}, LKP;->DG()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object v6

    .line 7
    iget-object v4, p0, LKL;->mContext:Landroid/content/Context;

    iget-boolean v7, p0, LKP;->Osa:Z

    iget-object v8, p0, LKP;->Nsa:LSs;

    iget-object v9, p0, LKP;->Msa:Lkx;

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Lkv;ZLSs;Lkx;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, LKL;->mContext:Landroid/content/Context;

    iget-boolean v4, p0, LKP;->Osa:Z

    iget-object v5, p0, LKP;->Nsa:LSs;

    iget-object v6, p0, LKP;->Msa:Lkx;

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lrea;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;ZLSs;Lkx;Z)V

    :goto_0
    return-void
.end method

.method public b(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v1, p2

    sget-object v3, LKP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup;

    aput-object p1, v6, v2

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v6, p2

    const-class v7, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v4, 0x0

    const/16 v5, 0x2042

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Lcom/sogou/expressionplugin/doutu/DoutuItemView;

    iget-object p2, p0, LKL;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/sogou/expressionplugin/doutu/DoutuItemView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p2, LKP$a;

    invoke-direct {p2, p1}, LKP$a;-><init>(Landroid/view/View;)V

    .line 3
    iget-object p1, p2, LKP$a;->uxa:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, LKP;->c(Landroid/widget/ImageView;)V

    return-object p2
.end method

.method public c(Landroid/widget/ImageView;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LKP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/widget/ImageView;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2045

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LKP;->Psa:Lkaa;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1}, Lkaa;->c(Landroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method public tc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LKP;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2047

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LKP;->Psa:Lkaa;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lkaa;->tc()V

    :cond_1
    return-void
.end method

.method public abstract u(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

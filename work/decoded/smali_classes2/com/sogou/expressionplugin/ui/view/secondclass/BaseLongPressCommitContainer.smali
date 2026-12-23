.class public abstract Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;
.super Lcom/sogou/expressionplugin/ui/view/secondclass/NormalSecondClassContainer;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "LKda;",
        ">",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/NormalSecondClassContainer;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public QKa:LKda;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public mClickListener:Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/NormalSecondClassContainer;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->init(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public DK()LKda$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LKda$a<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, LKda$a;

    const/4 v4, 0x0

    const/16 v5, 0x2e03

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, LKda$a;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljda;

    invoke-direct {v0, p0}, Ljda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;)V

    return-object v0
.end method

.method public abstract EK()I
.end method

.method public Re(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e04

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->OKa:L_X;

    instance-of v0, v0, LeY;

    if-eqz v0, :cond_2

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->OKa:L_X;

    check-cast v0, LeY;

    invoke-virtual {v0, p1}, LeY;->setTitle(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object p1

    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->OKa:L_X;

    invoke-virtual {p1, v0}, LkZ;->a(L_X;)Z

    :cond_2
    return-void
.end method

.method public final Sf(I)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x2e09

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_1

    .line 1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v0

    invoke-virtual {v0, p1}, LXV;->sendPingbackB(I)V

    :cond_1
    return-void
.end method

.method public f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x2e05

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->mClickListener:Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public performBack()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e08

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
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->QKa:LKda;

    invoke-virtual {v0}, LKda;->close()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->hide()Z

    :cond_1
    return v0
.end method

.method public setClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->mClickListener:Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;

    return-void
.end method

.method public abstract setContentData(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public show()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e07

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseSecondClassContainer;->show()V

    .line 2
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->QKa:LKda;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, LKda;->YVa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->Re(Ljava/lang/String;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->EK()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->Sf(I)V

    return-void
.end method

.method public vc(Z)V
    .locals 0

    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x2e06

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->mClickListener:Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer$a;->o(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

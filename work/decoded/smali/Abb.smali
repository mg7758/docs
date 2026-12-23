.class public LAbb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final iCf:I = 0x0

.field public static volatile instance:LAbb; = null

.field public static final jCf:I = 0x1


# instance fields
.field public kCf:Lubb;

.field public lCf:Lqbb;

.field public mCf:Lfbb;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LHQa;->nhf:Landroid/content/Context;

    iput-object v0, p0, LAbb;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getInstance()LAbb;
    .locals 9

    const v0, 0xb11b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LAbb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x6d23

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LAbb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LAbb;->instance:LAbb;

    if-nez v1, :cond_2

    .line 2
    const-class v1, LAbb;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LAbb;->instance:LAbb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LAbb;

    invoke-direct {v2}, LAbb;-><init>()V

    sput-object v2, LAbb;->instance:LAbb;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_2
    :goto_0
    sget-object v1, LAbb;->instance:LAbb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public C(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xb11c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Bundle;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAbb;->mCf:Lfbb;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Lfbb;

    iget-object v3, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, p1}, Lfbb;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    iput-object v2, p0, LAbb;->mCf:Lfbb;

    .line 3
    :cond_1
    iget-object p1, p0, LAbb;->mCf:Lfbb;

    invoke-virtual {p1}, Lfbb;->MBb()Landroid/view/View;

    move-result-object p1

    .line 4
    iget-object v2, p0, LAbb;->mCf:Lfbb;

    invoke-virtual {v2, v1}, Lfbb;->setVisible(Z)V

    .line 5
    iget-object v1, p0, LAbb;->mCf:Lfbb;

    invoke-virtual {v1}, Lfbb;->OE()V

    .line 6
    invoke-static {p1}, LUQa;->d(Landroid/view/View;)V

    const/4 p1, 0x2

    .line 7
    invoke-static {p1}, LUQa;->pb(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ia(Ljava/lang/String;I)V
    .locals 9

    const v0, 0xb134

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, Lqbb;->Ha(Ljava/lang/String;I)V

    .line 3
    :cond_1
    iget-object v1, p0, LAbb;->kCf:Lubb;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1, p1, p2}, Lubb;->Ha(Ljava/lang/String;I)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public RBb()V
    .locals 9

    const v0, 0xb11f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAbb;->mCf:Lfbb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lfbb;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LAbb;->mCf:Lfbb;

    invoke-virtual {v2, v1}, Lfbb;->setVisible(Z)V

    .line 3
    iget-object v1, p0, LAbb;->mCf:Lfbb;

    invoke-virtual {v1}, Lfbb;->hja()V

    .line 4
    invoke-static {}, LUQa;->Ke()V

    .line 5
    invoke-static {}, LUQa;->uc()V

    .line 6
    :cond_1
    iget-object v1, p0, LAbb;->mCf:Lfbb;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lfbb;->recycle()V

    :cond_2
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LAbb;->mCf:Lfbb;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public SBb()V
    .locals 9

    const v0, 0xb129

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    invoke-virtual {v1}, LdTa;->Ezb()Landroid/widget/PopupWindow;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    invoke-virtual {v1}, LdTa;->Czb()I

    move-result v1

    sget v2, LdTa;->Yof:I

    if-ne v1, v2, :cond_1

    .line 3
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    sget v2, LdTa;->Xof:I

    invoke-virtual {v1, v2}, LdTa;->Nt(I)V

    .line 4
    :cond_1
    invoke-static {}, LdTa;->getInstance()LdTa;

    move-result-object v1

    invoke-virtual {v1}, LdTa;->Ezb()Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public TBb()Lfbb;
    .locals 1

    .line 1
    iget-object v0, p0, LAbb;->mCf:Lfbb;

    return-object v0
.end method

.method public UBb()Lqbb;
    .locals 1

    .line 1
    iget-object v0, p0, LAbb;->lCf:Lqbb;

    return-object v0
.end method

.method public VBb()Lubb;
    .locals 1

    .line 1
    iget-object v0, p0, LAbb;->kCf:Lubb;

    return-object v0
.end method

.method public WBb()Z
    .locals 9

    const v0, 0xb11e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d26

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
    iget-object v2, p0, LAbb;->mCf:Lfbb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lfbb;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public XBb()Z
    .locals 9

    const v0, 0xb122

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d2a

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
    iget-object v2, p0, LAbb;->lCf:Lqbb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lqbb;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public YBb()Z
    .locals 9

    const v0, 0xb12f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d37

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
    iget-object v2, p0, LAbb;->kCf:Lubb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lubb;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public ZBb()V
    .locals 9

    const v0, 0xb124

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LAbb;->mContext:Landroid/content/Context;

    .line 2
    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->Cli:Lccb;

    sget-object v4, Ldcb;->oni:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    .line 3
    :goto_0
    iget-object v3, p0, LAbb;->kCf:Lubb;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lubb;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    .line 4
    invoke-virtual {p0, v3, v1, v2, v1}, LAbb;->b(ZIIZ)Z

    .line 5
    :cond_2
    iget-object v3, p0, LAbb;->lCf:Lqbb;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lqbb;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    iget-object v3, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v3

    invoke-virtual {v3, v2}, LDSa;->wt(I)L_bb;

    move-result-object v3

    .line 7
    iget-object v4, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v4}, Lqbb;->recycle()V

    .line 8
    invoke-virtual {p0, v1, v3, v2}, LAbb;->a(IL_bb;I)V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _Bb()V
    .locals 9

    const v0, 0xb11d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAbb;->mCf:Lfbb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lfbb;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LAbb;->mCf:Lfbb;

    invoke-virtual {v1}, Lfbb;->dV()I

    move-result v1

    iget-object v2, p0, LAbb;->mCf:Lfbb;

    invoke-virtual {v2}, Lfbb;->getKeyboardHeight()I

    move-result v2

    invoke-static {v1, v2}, LSQa;->v(II)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public _l(Z)V
    .locals 9

    const v0, 0xb126

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LAbb;->XBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LJRa;->ta()V

    .line 3
    :cond_1
    invoke-virtual {p0}, LAbb;->SBb()V

    .line 4
    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->Yyb()V

    .line 5
    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->Xyb()V

    .line 6
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lqbb;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v1}, Lqbb;->PBb()V

    .line 8
    invoke-static {}, LUQa;->Ke()V

    .line 9
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v1, p1}, Lqbb;->setVisible(Z)V

    .line 10
    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    iget-object v2, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v2}, Lqbb;->vI()L_bb;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 11
    :cond_2
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1}, Lqbb;->recycle()V

    .line 13
    :cond_3
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->nEb()LAgb;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 15
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->nEb()LAgb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->nEb()LAgb;

    move-result-object v1

    invoke-virtual {v1}, LAgb;->Dia()Z

    move-result v1

    if-nez v1, :cond_5

    .line 17
    :cond_4
    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->nzb()V

    .line 18
    :cond_5
    invoke-static {}, LUQa;->Xc()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 19
    invoke-static {}, LUQa;->bh()V

    .line 20
    :cond_6
    invoke-static {}, LUQa;->oe()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 21
    invoke-static {p1}, LUQa;->w(Z)V

    .line 22
    invoke-static {}, LUQa;->eg()V

    .line 23
    :cond_7
    invoke-static {}, LUQa;->aa()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 24
    invoke-static {p1}, LUQa;->reset(Z)V

    goto :goto_0

    .line 25
    :cond_8
    invoke-static {}, LUQa;->wc()V

    .line 26
    :goto_0
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->uEb()V

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, LAbb;->lCf:Lqbb;

    .line 28
    invoke-static {}, LUQa;->Gc()V

    .line 29
    invoke-static {}, LUQa;->uc()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IL_bb;I)V
    .locals 12

    const v0, 0xb121

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v6, L_bb;

    aput-object v6, v7, v10

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v11, 0x6d29

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v11

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {v10}, LUQa;->qa(Z)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->Trc()LSQa$c;

    move-result-object v2

    invoke-static {}, LUQa;->Df()I

    move-result v3

    invoke-virtual {v2, v3}, LSQa$c;->isHandwritingIME(I)Z

    move-result v2

    .line 4
    invoke-static {}, LUQa;->isFullScreenHW()Z

    move-result v3

    if-eqz v2, :cond_2

    .line 5
    invoke-static {}, LUQa;->be()V

    .line 6
    :cond_2
    sget-object v2, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v2}, LSQa;->ff()V

    .line 7
    iget-object v2, p0, LAbb;->lCf:Lqbb;

    if-nez v2, :cond_3

    .line 8
    new-instance v2, Lqbb;

    iget-object v4, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lqbb;-><init>(Landroid/content/Context;Lfcb;)V

    iput-object v2, p0, LAbb;->lCf:Lqbb;

    .line 9
    :cond_3
    iget-object v2, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v2, p2}, Lqbb;->g(L_bb;)Landroid/view/View;

    move-result-object v2

    .line 10
    iget-object v4, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v4, p2}, Lqbb;->b(L_bb;)V

    .line 11
    iget-object v4, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v4, v10}, Lqbb;->setVisible(Z)V

    if-eqz v3, :cond_4

    .line 12
    sget-object v3, LSQa;->INSTANCE:LSQa;

    invoke-virtual {v3}, LSQa;->isFloatModeApply()Z

    move-result v3

    if-nez v3, :cond_4

    .line 13
    iget-object v3, p0, LAbb;->lCf:Lqbb;

    invoke-static {}, LTQa;->Rha()I

    move-result v4

    .line 14
    invoke-static {}, LAcb;->ECb()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f19999a    # 0.6f

    mul-float v5, v5, v6

    float-to-int v5, v5

    .line 15
    invoke-virtual {v3, v4, v5}, Lqbb;->kd(II)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-static {}, LUQa;->Ai()I

    move-result v3

    .line 17
    iget-object v4, p0, LAbb;->lCf:Lqbb;

    invoke-static {}, LTQa;->Rha()I

    move-result v5

    invoke-virtual {v4, v5, v3}, Lqbb;->kd(II)V

    :goto_0
    if-nez p1, :cond_5

    .line 18
    iget-object p1, p0, LAbb;->lCf:Lqbb;

    iget-object v3, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v3}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v3

    invoke-virtual {v3}, LDSa;->Xxb()LKab;

    move-result-object v3

    invoke-virtual {p1, v3}, Lqbb;->setData(LKab;)V

    goto :goto_1

    .line 19
    :cond_5
    iget-object v3, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v3, p1}, Lqbb;->setErrorType(I)V

    .line 20
    :goto_1
    invoke-static {v2}, LUQa;->d(Landroid/view/View;)V

    .line 21
    invoke-static {v9}, LUQa;->pb(I)V

    const-string p1, ""

    .line 22
    iget-object v2, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v2}, Lqbb;->getKeyword()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v2}, Lqbb;->getKeyword()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    .line 23
    iget-object p1, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {p1}, Lqbb;->getKeyword()Ljava/lang/String;

    move-result-object p1

    :cond_6
    if-eqz p2, :cond_7

    const-string v2, "input3"

    .line 24
    iget-object p2, p2, L_bb;->requestType:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_7
    iget-object p2, p0, LAbb;->lCf:Lqbb;

    .line 25
    invoke-virtual {p2}, Lqbb;->isVisible()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 26
    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, ""

    goto :goto_2

    :cond_9
    const-string p2, "\"XX\""

    .line 27
    :goto_2
    new-instance v2, LCSa;

    const-string v3, ""

    invoke-direct {v2, p2, p1, v3, v1}, LCSa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 p1, -0x1

    .line 28
    invoke-virtual {v2, p1, p2}, LCSa;->L(J)V

    .line 29
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1, v2, v9, p3, v9}, Lygb;->a(LCSa;ZIZ)V

    .line 30
    :cond_a
    sget-object p1, LDgb;->INSTANCE:LDgb;

    invoke-virtual {p1, v9}, LDgb;->qr(Z)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aCb()V
    .locals 9

    const v0, 0xb123

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqbb;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v1}, Lqbb;->dV()I

    move-result v1

    iget-object v2, p0, LAbb;->lCf:Lqbb;

    .line 3
    invoke-virtual {v2}, Lqbb;->getKeyboardHeight()I

    move-result v2

    .line 4
    invoke-static {v1, v2}, LSQa;->v(II)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public am(Z)V
    .locals 9

    const v0, 0xb125

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LAbb;->XBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LJRa;->ta()V

    .line 3
    :cond_1
    invoke-virtual {p0}, LAbb;->SBb()V

    .line 4
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lqbb;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v1}, Lqbb;->PBb()V

    .line 6
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v1, p1}, Lqbb;->setVisible(Z)V

    .line 7
    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    iget-object v2, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v2}, Lqbb;->vI()L_bb;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 8
    :cond_2
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lqbb;->recycle()V

    .line 10
    :cond_3
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 11
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->nEb()LAgb;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->nEb()LAgb;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->nEb()LAgb;

    move-result-object v1

    invoke-virtual {v1}, LAgb;->Dia()Z

    move-result v1

    if-nez v1, :cond_5

    .line 14
    :cond_4
    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->nzb()V

    .line 15
    :cond_5
    invoke-static {}, LUQa;->oe()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    invoke-static {p1}, LUQa;->w(Z)V

    .line 17
    invoke-static {}, LUQa;->eg()V

    .line 18
    :cond_6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-virtual {p1}, Lygb;->uEb()V

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, LAbb;->lCf:Lqbb;

    .line 20
    invoke-static {}, LUQa;->uc()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(ZIIZ)Z
    .locals 11

    const v0, 0xb12e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const/16 v1, 0x6d36

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {v10}, LUQa;->reset(Z)V

    .line 2
    :cond_1
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->Trc()LSQa$c;

    move-result-object p1

    invoke-static {}, LUQa;->Df()I

    move-result v1

    invoke-virtual {p1, v1}, LSQa$c;->isHandwritingIME(I)Z

    move-result p1

    .line 3
    invoke-static {}, LUQa;->isFullScreenHW()Z

    move-result v1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, LUQa;->be()V

    .line 5
    :cond_2
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->ff()V

    .line 6
    iget-object p1, p0, LAbb;->kCf:Lubb;

    if-nez p1, :cond_3

    .line 7
    new-instance p1, Lubb;

    iget-object v2, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lubb;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LAbb;->kCf:Lubb;

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Lubb;->recycle()V

    .line 9
    :goto_0
    iget-object p1, p0, LAbb;->kCf:Lubb;

    if-eqz p1, :cond_6

    .line 10
    invoke-virtual {p1}, Lubb;->MBb()Landroid/view/View;

    move-result-object p1

    .line 11
    iget-object v2, p0, LAbb;->kCf:Lubb;

    invoke-virtual {v2, v10}, Lubb;->hh(Z)V

    if-eqz v1, :cond_4

    .line 12
    invoke-static {}, LTQa;->Rha()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v1, v1, v2

    float-to-int v1, v1

    goto :goto_1

    .line 13
    :cond_4
    invoke-static {}, LUQa;->Ai()I

    move-result v1

    if-gez v1, :cond_5

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_5
    :goto_1
    iget-object v2, p0, LAbb;->kCf:Lubb;

    invoke-static {}, LTQa;->Rha()I

    move-result v3

    invoke-virtual {v2, v3, v1}, Lubb;->kd(II)V

    .line 16
    iget-object v1, p0, LAbb;->kCf:Lubb;

    iget-object v2, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, p3}, LDSa;->wt(I)L_bb;

    move-result-object p3

    invoke-virtual {v1, p3}, Lubb;->b(L_bb;)V

    .line 17
    iget-object p3, p0, LAbb;->kCf:Lubb;

    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->Xxb()LKab;

    move-result-object v1

    const-string v2, "input"

    invoke-virtual {p3, v1, v2, p2, p4}, Lubb;->a(LKab;Ljava/lang/String;IZ)V

    .line 18
    invoke-static {p1}, LUQa;->d(Landroid/view/View;)V

    .line 19
    invoke-static {v10}, LUQa;->pb(I)V

    .line 20
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public bCb()V
    .locals 9

    const v0, 0xb130

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAbb;->kCf:Lubb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lubb;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LAbb;->kCf:Lubb;

    invoke-virtual {v1}, Lubb;->dV()I

    move-result v1

    iget-object v2, p0, LAbb;->kCf:Lubb;

    .line 3
    invoke-virtual {v2}, Lubb;->getKeyboardHeight()I

    move-result v2

    .line 4
    invoke-static {v1, v2}, LSQa;->v(II)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bm(Z)V
    .locals 9

    const v0, 0xb120

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAbb;->mCf:Lfbb;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lfbb;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LAbb;->mCf:Lfbb;

    invoke-virtual {v1, p1}, Lfbb;->setVisible(Z)V

    .line 3
    iget-object p1, p0, LAbb;->mCf:Lfbb;

    invoke-virtual {p1}, Lfbb;->hja()V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, LAbb;->mCf:Lfbb;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(ZIIZ)Z
    .locals 11

    const v0, 0xb12b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const/16 v1, 0x6d33

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {v10}, LUQa;->reset(Z)V

    .line 2
    :cond_1
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->Trc()LSQa$c;

    move-result-object p1

    invoke-static {}, LUQa;->Df()I

    move-result v1

    invoke-virtual {p1, v1}, LSQa$c;->isHandwritingIME(I)Z

    move-result p1

    .line 3
    invoke-static {}, LUQa;->isFullScreenHW()Z

    move-result v1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, LUQa;->be()V

    .line 5
    :cond_2
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->ff()V

    .line 6
    iget-object p1, p0, LAbb;->kCf:Lubb;

    if-nez p1, :cond_3

    .line 7
    new-instance p1, Lubb;

    iget-object v2, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lubb;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LAbb;->kCf:Lubb;

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Lubb;->recycle()V

    .line 9
    :goto_0
    iget-object p1, p0, LAbb;->kCf:Lubb;

    if-eqz p1, :cond_6

    .line 10
    invoke-virtual {p1}, Lubb;->MBb()Landroid/view/View;

    move-result-object p1

    .line 11
    iget-object v2, p0, LAbb;->kCf:Lubb;

    invoke-virtual {v2, v10}, Lubb;->hh(Z)V

    if-eqz v1, :cond_4

    .line 12
    invoke-static {}, LTQa;->Rha()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v1, v1, v2

    float-to-int v1, v1

    goto :goto_1

    .line 13
    :cond_4
    invoke-static {}, LUQa;->Ai()I

    move-result v1

    if-gez v1, :cond_5

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_5
    :goto_1
    iget-object v2, p0, LAbb;->kCf:Lubb;

    invoke-static {}, LTQa;->Rha()I

    move-result v3

    invoke-virtual {v2, v3, v1}, Lubb;->kd(II)V

    .line 16
    iget-object v1, p0, LAbb;->kCf:Lubb;

    iget-object v2, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, p3}, LDSa;->wt(I)L_bb;

    move-result-object p3

    invoke-virtual {v1, p3}, Lubb;->b(L_bb;)V

    .line 17
    iget-object p3, p0, LAbb;->kCf:Lubb;

    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->Xxb()LKab;

    move-result-object v1

    const-string v2, "input"

    invoke-virtual {p3, v1, v2, p2, p4}, Lubb;->a(LKab;Ljava/lang/String;IZ)V

    .line 18
    invoke-static {p1}, LUQa;->d(Landroid/view/View;)V

    .line 19
    invoke-static {v10}, LUQa;->pb(I)V

    .line 20
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public cm(Z)V
    .locals 10

    const v0, 0xb12a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lqbb;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v1, v9}, Lqbb;->setVisible(Z)V

    .line 3
    iget-object v1, p0, LAbb;->lCf:Lqbb;

    invoke-virtual {v1}, Lqbb;->recycle()V

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, LUQa;->Ke()V

    :cond_1
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LAbb;->lCf:Lqbb;

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(ZIIZ)Z
    .locals 11

    const v0, 0xb12c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x3

    aput-object v3, v2, v5

    sget-object v6, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    const/4 v5, 0x0

    const/16 v1, 0x6d34

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-static {v10}, LUQa;->reset(Z)V

    .line 2
    :cond_1
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->Trc()LSQa$c;

    move-result-object p1

    invoke-static {}, LUQa;->Df()I

    move-result v1

    invoke-virtual {p1, v1}, LSQa$c;->isHandwritingIME(I)Z

    move-result p1

    .line 3
    invoke-static {}, LUQa;->isFullScreenHW()Z

    move-result v1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, LUQa;->be()V

    .line 5
    :cond_2
    sget-object p1, LSQa;->INSTANCE:LSQa;

    invoke-virtual {p1}, LSQa;->ff()V

    .line 6
    iget-object p1, p0, LAbb;->kCf:Lubb;

    if-nez p1, :cond_3

    .line 7
    new-instance p1, Lubb;

    iget-object v2, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, Lubb;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LAbb;->kCf:Lubb;

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Lubb;->recycle()V

    .line 9
    :goto_0
    iget-object p1, p0, LAbb;->kCf:Lubb;

    if-eqz p1, :cond_6

    .line 10
    invoke-virtual {p1}, Lubb;->MBb()Landroid/view/View;

    move-result-object p1

    .line 11
    iget-object v2, p0, LAbb;->kCf:Lubb;

    invoke-virtual {v2, v10}, Lubb;->hh(Z)V

    if-eqz v1, :cond_4

    .line 12
    invoke-static {}, LTQa;->Rha()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float v1, v1, v2

    float-to-int v1, v1

    goto :goto_1

    .line 13
    :cond_4
    invoke-static {}, LUQa;->Ai()I

    move-result v1

    if-gez v1, :cond_5

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_5
    :goto_1
    iget-object v2, p0, LAbb;->kCf:Lubb;

    invoke-static {}, LTQa;->Rha()I

    move-result v3

    invoke-virtual {v2, v3, v1}, Lubb;->kd(II)V

    .line 16
    iget-object v1, p0, LAbb;->kCf:Lubb;

    iget-object v2, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v2

    invoke-virtual {v2, p3}, LDSa;->wt(I)L_bb;

    move-result-object p3

    invoke-virtual {v1, p3}, Lubb;->b(L_bb;)V

    .line 17
    iget-object p3, p0, LAbb;->kCf:Lubb;

    invoke-virtual {p0}, LAbb;->zia()LKab;

    move-result-object v1

    const-string v2, "input"

    invoke-virtual {p3, v1, v2, p2, p4}, Lubb;->a(LKab;Ljava/lang/String;IZ)V

    .line 18
    invoke-static {p1}, LUQa;->d(Landroid/view/View;)V

    .line 19
    invoke-static {v10}, LUQa;->pb(I)V

    .line 20
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public da(ILjava/lang/String;)V
    .locals 9

    const v0, 0xb127

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6d2f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, ""

    .line 1
    invoke-virtual {p0, p1, p2, v1}, LAbb;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dm(Z)V
    .locals 10

    const v0, 0xb133

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LAbb;->kCf:Lubb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lubb;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LAbb;->kCf:Lubb;

    invoke-virtual {v1, v9}, Lubb;->hh(Z)V

    .line 3
    iget-object v1, p0, LAbb;->kCf:Lubb;

    invoke-virtual {v1}, Lubb;->recycle()V

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, LUQa;->Ke()V

    :cond_1
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LAbb;->kCf:Lubb;

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public m(ILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    const v9, 0xb128

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    move/from16 v14, p1

    invoke-direct {v2, v14}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    const/4 v11, 0x1

    aput-object v8, v1, v11

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object v3, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v11

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v12, 0x6d30

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LUQa;->nl()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v10}, LUQa;->m(Z)V

    .line 3
    :cond_1
    invoke-static {}, LUQa;->Xc()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, LUQa;->bh()V

    .line 5
    :cond_2
    invoke-static {}, LUQa;->oe()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-static {v10}, LUQa;->w(Z)V

    .line 7
    invoke-static {}, LUQa;->eg()V

    .line 8
    :cond_3
    invoke-static {v10}, LUQa;->reset(Z)V

    .line 9
    iget-object v0, v7, LAbb;->lCf:Lqbb;

    if-nez v0, :cond_4

    .line 10
    new-instance v0, Lqbb;

    iget-object v1, v7, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lqbb;-><init>(Landroid/content/Context;Lfcb;)V

    iput-object v0, v7, LAbb;->lCf:Lqbb;

    .line 11
    :cond_4
    iget-object v0, v7, LAbb;->lCf:Lqbb;

    invoke-virtual {v0, v8}, Lqbb;->setKeyword(Ljava/lang/String;)V

    .line 12
    iget-object v0, v7, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v0

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->SEARCH_KEY:Ldcb;

    new-array v3, v11, [Ljava/lang/Object;

    aput-object v8, v3, v10

    invoke-virtual {v0, v1, v2, v3}, Lfcb;->b(Lccb;Ldcb;[Ljava/lang/Object;)V

    .line 13
    iget-object v10, v7, LAbb;->lCf:Lqbb;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v15, ""

    move-object/from16 v11, p3

    move/from16 v14, p1

    invoke-virtual/range {v10 .. v15}, Lqbb;->a(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Z

    .line 14
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public mc(ZZ)Z
    .locals 11

    const v0, 0xb132

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x6d3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LAbb;->YBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LJRa;->ta()V

    .line 3
    :cond_1
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->SBb()V

    .line 5
    :cond_2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->jEb()V

    .line 7
    :cond_3
    invoke-static {}, LFQa;->ul()V

    .line 8
    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->Yyb()V

    .line 9
    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1}, LDSa;->Xyb()V

    .line 10
    iget-object v1, p0, LAbb;->kCf:Lubb;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lubb;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_4

    .line 11
    sget p1, LIRa$a;->yjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 12
    iget-object p1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->oni:Ldcb;

    invoke-virtual {p1, v1, v3}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 14
    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v3

    .line 15
    invoke-virtual {v3, p1}, LDSa;->wt(I)L_bb;

    move-result-object p1

    const/4 v3, 0x3

    .line 16
    invoke-static {v1, p1, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 17
    :cond_4
    invoke-static {}, LUQa;->Ke()V

    .line 18
    iget-object p1, p0, LAbb;->kCf:Lubb;

    invoke-virtual {p1, v9}, Lubb;->hh(Z)V

    .line 19
    iget-object p1, p0, LAbb;->kCf:Lubb;

    invoke-virtual {p1}, Lubb;->recycle()V

    if-eqz p2, :cond_5

    .line 20
    iget-object p1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->nzb()V

    .line 21
    :cond_5
    iput-object v2, p0, LAbb;->kCf:Lubb;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 23
    :cond_6
    iget-object p1, p0, LAbb;->kCf:Lubb;

    if-eqz p1, :cond_7

    .line 24
    invoke-virtual {p1}, Lubb;->recycle()V

    :cond_7
    if-eqz p2, :cond_8

    .line 25
    iget-object p1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->nzb()V

    .line 26
    :cond_8
    iput-object v2, p0, LAbb;->kCf:Lubb;

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public n(IILjava/lang/String;)V
    .locals 9

    const v0, 0xb135

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v6, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6d3d

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_f

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, p2}, LDSa;->xt(I)[Lvab;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 3
    array-length v2, v1

    if-gtz v2, :cond_2

    goto/16 :goto_3

    .line 4
    :cond_2
    array-length v2, v1

    if-gt v2, p1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    invoke-static {}, LJRa;->De()Z

    move-result v2

    if-nez v2, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_4
    aget-object v5, v1, p1

    if-eqz v5, :cond_d

    .line 9
    iget-object v1, v5, Lvab;->aOc:Ljava/util/Map;

    if-nez v1, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string/jumbo v2, "vpaFeedbackId"

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v5, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v2, "vpaFeedbackTimes"

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 12
    :cond_6
    iget-object v1, v5, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v2, "vpaFeedbackId"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    .line 13
    iget-object v1, v5, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v2, "vpaFeedbackTimes"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v8, :cond_b

    .line 14
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v1, :cond_b

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    if-nez p1, :cond_9

    .line 16
    invoke-static {v8}, LHRa;->Tt(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_8

    .line 17
    invoke-static {v1}, Lzcb;->Yv(Ljava/lang/String;)I

    move-result v1

    if-lt v2, v1, :cond_9

    .line 18
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_9
    iget-object v1, v5, Lvab;->aOc:Ljava/util/Map;

    const-string/jumbo v2, "vpaFeedbackType"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    .line 20
    sget-object p3, LHcb;->INSTANCE:LHcb;

    new-instance v1, Lzbb;

    move-object v3, v1

    move-object v4, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lzbb;-><init>(LAbb;Lvab;IILjava/lang/String;)V

    invoke-virtual {p3, v1}, LHcb;->w(Ljava/lang/Runnable;)V

    .line 21
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_b
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_c
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_d
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_e
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_f
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nc(ZZ)Z
    .locals 11

    const v0, 0xb131

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v10

    const/4 v5, 0x0

    const/16 v6, 0x6d39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, LAbb;->YBb()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {}, LJRa;->ta()V

    .line 3
    :cond_1
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->SBb()V

    .line 5
    :cond_2
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 6
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v1

    invoke-virtual {v1}, Lygb;->jEb()V

    .line 7
    :cond_3
    iget-object v1, p0, LAbb;->kCf:Lubb;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lubb;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_4

    .line 8
    sget p1, LIRa$a;->yjf:I

    invoke-static {p1}, LIRa;->pingbackB(I)V

    .line 9
    iget-object p1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object p1

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v3, Ldcb;->oni:Ldcb;

    invoke-virtual {p1, v1, v3}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 11
    iget-object v1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v3

    .line 12
    invoke-virtual {v3, p1}, LDSa;->wt(I)L_bb;

    move-result-object p1

    const/4 v3, 0x3

    .line 13
    invoke-static {v1, p1, v3}, LIRa;->c(Landroid/content/Context;L_bb;I)V

    .line 14
    :cond_4
    iget-object p1, p0, LAbb;->kCf:Lubb;

    invoke-virtual {p1, v9}, Lubb;->hh(Z)V

    .line 15
    iget-object p1, p0, LAbb;->kCf:Lubb;

    invoke-virtual {p1}, Lubb;->recycle()V

    if-eqz p2, :cond_5

    .line 16
    iget-object p1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->nzb()V

    .line 17
    :cond_5
    iput-object v2, p0, LAbb;->kCf:Lubb;

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 19
    :cond_6
    iget-object p1, p0, LAbb;->kCf:Lubb;

    if-eqz p1, :cond_7

    .line 20
    invoke-virtual {p1}, Lubb;->recycle()V

    :cond_7
    if-eqz p2, :cond_8

    .line 21
    iget-object p1, p0, LAbb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    invoke-virtual {p1}, LDSa;->nzb()V

    .line 22
    :cond_8
    iput-object v2, p0, LAbb;->kCf:Lubb;

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final zia()LKab;
    .locals 9

    const v0, 0xb12d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LKab;

    const/4 v5, 0x0

    const/16 v6, 0x6d35

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LKab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LKab;

    invoke-direct {v1}, LKab;-><init>()V

    const-string v2, "mixNoNetworkCard"

    .line 2
    iput-object v2, v1, LKab;->COc:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

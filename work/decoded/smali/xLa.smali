.class public LxLa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Iaa:LSL;

.field public XWe:Z

.field public mContext:Landroid/content/Context;

.field public mController:LFLa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LxLa;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(LxLa;LFLa;)LFLa;
    .locals 0

    .line 3
    iput-object p1, p0, LxLa;->mController:LFLa;

    return-object p1
.end method

.method public static synthetic a(LxLa;LSL;)LSL;
    .locals 0

    .line 2
    iput-object p1, p0, LxLa;->Iaa:LSL;

    return-object p1
.end method

.method public static synthetic a(LxLa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LxLa;->XWe:Z

    return p0
.end method

.method public static synthetic b(LxLa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LxLa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(LxLa;LFLa;)V
    .locals 1

    const v0, 0x9ea5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LxLa;->m(LFLa;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(LxLa;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, LxLa;->Iaa:LSL;

    return-object p0
.end method

.method public static synthetic c(LxLa;LFLa;)V
    .locals 1

    const v0, 0x9ea6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LxLa;->l(LFLa;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LxLa;)LFLa;
    .locals 0

    .line 1
    iget-object p0, p0, LxLa;->mController:LFLa;

    return-object p0
.end method


# virtual methods
.method public ak(Z)V
    .locals 9

    const v0, 0x9ea4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LxLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5bfd    # 3.2999E-41f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LxLa;->Iaa:LSL;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LSL;->dismiss()V

    .line 3
    iput-object v2, p0, LxLa;->Iaa:LSL;

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LxLa;->mController:LFLa;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, LFLa;->cancel()V

    .line 6
    iput-object v2, p0, LxLa;->mController:LFLa;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public il(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LxLa;->XWe:Z

    return-void
.end method

.method public final l(LFLa;)V
    .locals 9

    const v0, 0x9ea3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LFLa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bfc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LxLa;->mController:LFLa;

    invoke-virtual {v1}, LFLa;->Xfb()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, LFLa;->cancel()V

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final m(LFLa;)V
    .locals 10

    const v0, 0x9ea2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LxLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LFLa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bfb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v3, 0x117

    const/4 v4, 0x0

    .line 1
    invoke-virtual {p1}, LFLa;->Tfb()LBLa;

    move-result-object v2

    iget-object v5, v2, LBLa;->zud:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v9}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v2

    .line 2
    invoke-virtual {p1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 3
    invoke-virtual {v2, v1}, LXAa;->xi(Z)V

    .line 4
    invoke-virtual {p1}, LFLa;->Yfb()V

    .line 5
    iget-object p1, p0, LxLa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public n(LFLa;)LxLa;
    .locals 0

    .line 1
    iput-object p1, p0, LxLa;->mController:LFLa;

    return-object p0
.end method

.method public start()V
    .locals 12

    const v0, 0x9ea1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bfa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LxLa;->mController:LFLa;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v2}, LFLa;->Ija()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, p0, LxLa;->mController:LFLa;

    invoke-virtual {v3}, LFLa;->getFileName()Ljava/lang/String;

    move-result-object v3

    .line 4
    iget-object v4, p0, LxLa;->mController:LFLa;

    invoke-virtual {v4}, LFLa;->Xfb()Z

    move-result v4

    .line 5
    iget-object v5, p0, LxLa;->mController:LFLa;

    invoke-virtual {v5}, LFLa;->Tfb()LBLa;

    move-result-object v5

    .line 6
    iget-object v6, v5, LBLa;->id:Ljava/lang/String;

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v5, LBLa;->zud:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    const v3, 0x7f0e1210

    const/4 v7, 0x1

    if-nez v4, :cond_4

    .line 8
    iget-object v4, p0, LxLa;->Iaa:LSL;

    if-nez v4, :cond_3

    new-instance v4, LSL;

    iget-object v8, p0, LxLa;->mContext:Landroid/content/Context;

    invoke-direct {v4, v8}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LxLa;->Iaa:LSL;

    .line 9
    :cond_3
    iget-object v4, p0, LxLa;->Iaa:LSL;

    const v8, 0x7f0e022c

    invoke-virtual {v4, v8}, LSL;->bc(I)V

    .line 10
    iget-object v4, p0, LxLa;->Iaa:LSL;

    const v8, 0x7f0e0220

    invoke-virtual {v4, v8}, LSL;->cc(I)V

    .line 11
    iget-object v4, p0, LxLa;->Iaa:LSL;

    iget-object v8, v5, LBLa;->title:Ljava/lang/String;

    invoke-virtual {v4, v8}, LSL;->setTitle(Ljava/lang/String;)V

    .line 12
    iget-object v4, p0, LxLa;->Iaa:LSL;

    iget-object v8, p0, LxLa;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v5, v5, LBLa;->summary:Ljava/lang/String;

    aput-object v5, v7, v1

    invoke-virtual {v8, v3, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LSL;->Ob(Ljava/lang/String;)V

    .line 13
    iget-object v3, p0, LxLa;->Iaa:LSL;

    invoke-virtual {v3}, LSL;->jo()V

    .line 14
    iget-object v3, p0, LxLa;->Iaa:LSL;

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 15
    iget-object v1, p0, LxLa;->Iaa:LSL;

    new-instance v3, LrLa;

    invoke-direct {v3, p0, v6}, LrLa;-><init>(LxLa;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 16
    iget-object v1, p0, LxLa;->Iaa:LSL;

    new-instance v3, LsLa;

    invoke-direct {v3, p0, v6}, LsLa;-><init>(LxLa;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v1, p0, LxLa;->Iaa:LSL;

    new-instance v3, LtLa;

    invoke-direct {v3, p0, v6, v2}, LtLa;-><init>(LxLa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LSL;->e(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 18
    :cond_4
    iget-object v4, p0, LxLa;->Iaa:LSL;

    if-nez v4, :cond_5

    new-instance v4, LSL;

    iget-object v8, p0, LxLa;->mContext:Landroid/content/Context;

    invoke-direct {v4, v8}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LxLa;->Iaa:LSL;

    .line 19
    :cond_5
    iget-object v4, p0, LxLa;->Iaa:LSL;

    const v8, 0x7f0e11c1

    invoke-virtual {v4, v8}, LSL;->bc(I)V

    .line 20
    iget-object v4, p0, LxLa;->Iaa:LSL;

    const v8, 0x7f0e11c2

    invoke-virtual {v4, v8}, LSL;->cc(I)V

    .line 21
    iget-object v4, p0, LxLa;->Iaa:LSL;

    iget-object v8, p0, LxLa;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0e1212

    new-array v10, v7, [Ljava/lang/Object;

    iget-object v11, v5, LBLa;->title:Ljava/lang/String;

    aput-object v11, v10, v1

    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, LSL;->setTitle(Ljava/lang/String;)V

    .line 22
    iget-object v4, p0, LxLa;->Iaa:LSL;

    iget-object v8, p0, LxLa;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v5, v5, LBLa;->summary:Ljava/lang/String;

    aput-object v5, v7, v1

    invoke-virtual {v8, v3, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LSL;->Ob(Ljava/lang/String;)V

    .line 23
    iget-object v3, p0, LxLa;->Iaa:LSL;

    invoke-virtual {v3}, LSL;->jo()V

    .line 24
    iget-object v3, p0, LxLa;->Iaa:LSL;

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 25
    iget-object v1, p0, LxLa;->Iaa:LSL;

    new-instance v3, LuLa;

    invoke-direct {v3, p0, v6}, LuLa;-><init>(LxLa;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 26
    iget-object v1, p0, LxLa;->Iaa:LSL;

    new-instance v3, LvLa;

    invoke-direct {v3, p0, v6}, LvLa;-><init>(LxLa;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p0, LxLa;->Iaa:LSL;

    new-instance v3, LwLa;

    invoke-direct {v3, p0, v6, v2}, LwLa;-><init>(LxLa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 28
    :goto_0
    iget-object v1, p0, LxLa;->Iaa:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

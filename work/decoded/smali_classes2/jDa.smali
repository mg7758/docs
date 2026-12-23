.class public LjDa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjDa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ive:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mIsBack:Z

.field public mToast:LnQb;

.field public nue:LlDa$a;

.field public oxe:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public pxe:Z

.field public rB:LjDa$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x91a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LjDa;->mToast:LnQb;

    .line 3
    iput-object v1, p0, LjDa;->ive:Ljava/util/ArrayList;

    .line 4
    new-instance v1, LcDa;

    invoke-direct {v1, p0}, LcDa;-><init>(LjDa;)V

    iput-object v1, p0, LjDa;->mHandler:Landroid/os/Handler;

    .line 5
    new-instance v1, LiDa;

    invoke-direct {v1, p0}, LiDa;-><init>(LjDa;)V

    iput-object v1, p0, LjDa;->nue:LlDa$a;

    .line 6
    iput-object p2, p0, LjDa;->ive:Ljava/util/ArrayList;

    .line 7
    new-instance p2, Ljava/lang/ref/SoftReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LjDa;->oxe:Ljava/lang/ref/SoftReference;

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LjDa;->mContext:Landroid/content/Context;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjDa;Ljava/lang/String;)I
    .locals 1

    const v0, 0x91b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LjDa;->lm(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(LjDa;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, LjDa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(LjDa;I)V
    .locals 1

    const v0, 0x91b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LjDa;->Oc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjDa;II)V
    .locals 1

    const v0, 0x91b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, LjDa;->Zc(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjDa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const v0, 0x91b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, LjDa;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LjDa;Ljava/lang/String;)V
    .locals 1

    const v0, 0x91b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LjDa;->showToast(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LjDa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LjDa;->pxe:Z

    return p0
.end method

.method public static synthetic c(LjDa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LjDa;->mIsBack:Z

    return p0
.end method

.method public static synthetic d(LjDa;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LjDa;->ive:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public final Oc(I)V
    .locals 9

    const v0, 0x91a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x501d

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
    iget-object v1, p0, LjDa;->rB:LjDa$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, LjDa$a;->ya(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Oi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LjDa;->mIsBack:Z

    return-void
.end method

.method public Pi(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LjDa;->pxe:Z

    return-void
.end method

.method public final Qc(I)V
    .locals 9

    const v0, 0x91b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5026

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
    if-lez p1, :cond_2

    .line 1
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LjDa;->showToast(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rr(Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x91ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5020

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 3
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yb(ZZ)V
    .locals 9

    const v0, 0x91af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5023

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjDa;->oxe:Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    if-nez p2, :cond_5

    .line 4
    :cond_3
    new-instance p2, LKDa;

    invoke-direct {p2, v1}, LKDa;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p2}, LKDa;->fo()V

    .line 6
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LDBa;->news_dialog_ok:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LKDa;->Mb(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LDBa;->news_title_download_software:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LKDa;->setTitle(Ljava/lang/String;)V

    if-nez p1, :cond_4

    .line 8
    iget-object p1, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, LDBa;->news_error_net:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, LjDa;->mContext:Landroid/content/Context;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, LDBa;->news_erro_no_sdcard:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_0
    invoke-virtual {p2, p1}, LKDa;->Ob(Ljava/lang/String;)V

    .line 11
    new-instance p1, LfDa;

    invoke-direct {p1, p0, p2}, LfDa;-><init>(LjDa;LKDa;)V

    invoke-virtual {p2, p1}, LKDa;->d(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 13
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zc(II)V
    .locals 9

    const v0, 0x91ae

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

    sget-object v6, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5022

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjDa;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    .line 3
    iput p1, v1, Landroid/os/Message;->what:I

    .line 4
    iput p2, v1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object p1, p0, LjDa;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILXCa;)V
    .locals 11

    const v0, 0x91a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, LXCa;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x501a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_0
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LkEa;->Rd(Landroid/content/Context;)Z

    move-result v1

    .line 36
    iget-object v2, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LkEa;->Ud(Landroid/content/Context;)Z

    move-result v2

    .line 37
    invoke-static {}, LkEa;->isCanUseSdCard()Z

    move-result v3

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-nez v3, :cond_5

    :cond_2
    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    const/4 v9, 0x1

    .line 38
    :cond_4
    invoke-virtual {p0, v9, v3}, LjDa;->Yb(ZZ)V

    goto :goto_0

    .line 39
    :cond_5
    invoke-virtual {p0, v1, p1, p2}, LjDa;->a(ZILXCa;)V

    .line 40
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILXCa;LlDa;)V
    .locals 9

    const v0, 0x91a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, LXCa;

    aput-object v1, v7, v3

    const-class v1, LlDa;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5018

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_0
    invoke-virtual {p3}, LmDa;->getStatus()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 25
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object v1

    invoke-virtual {v1, p3}, LoDa;->g(LmDa;)V

    .line 26
    invoke-virtual {p0, p1, p2}, LjDa;->a(ILXCa;)V

    goto :goto_0

    .line 27
    :pswitch_0
    iget-object v1, p2, LXCa;->url:Ljava/lang/String;

    invoke-virtual {p0, v1, p3}, LjDa;->a(Ljava/lang/String;LlDa;)Z

    .line 28
    invoke-virtual {p0, p2, p1}, LjDa;->b(LXCa;I)V

    .line 29
    iget-object p1, p0, LjDa;->nue:LlDa$a;

    invoke-virtual {p3, p1}, LlDa;->a(LlDa$a;)V

    .line 30
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(LXCa;I)V
    .locals 11

    const v0, 0x91a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXCa;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5017

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p1, LXCa;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object p2, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, LDBa;->news_text_fail_download:I

    new-array v2, v10, [Ljava/lang/Object;

    iget-object p1, p1, LXCa;->source:Ljava/lang/String;

    aput-object p1, v2, v9

    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LjDa;->showToast(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_1
    iget-object v1, p1, LXCa;->url:Ljava/lang/String;

    invoke-static {v1}, LkEa;->as(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    iget-object p2, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, LDBa;->news_text_fail_download:I

    new-array v2, v10, [Ljava/lang/Object;

    iget-object p1, p1, LXCa;->source:Ljava/lang/String;

    aput-object p1, v2, v9

    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LjDa;->showToast(Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".apk"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    iput-object v1, p1, LXCa;->mxe:Ljava/lang/String;

    if-ne p2, v10, :cond_3

    .line 16
    invoke-virtual {p0, p1}, LjDa;->c(LXCa;)V

    .line 17
    :cond_3
    iget-object v2, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object v2

    iget-object v3, p1, LXCa;->url:Ljava/lang/String;

    invoke-virtual {v2, v3}, LoDa;->Ur(Ljava/lang/String;)LmDa;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 18
    instance-of v3, v2, LlDa;

    if-eqz v3, :cond_4

    .line 19
    check-cast v2, LlDa;

    invoke-virtual {p0, p2, p1, v2}, LjDa;->a(ILXCa;LlDa;)V

    goto :goto_0

    .line 20
    :cond_4
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-static {v4}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    sget-object v4, LHDa;->HOTDICT_AD_APK_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x4

    iget v3, p1, LXCa;->status:I

    if-eq v2, v3, :cond_5

    .line 21
    invoke-virtual {p0, p1, v1}, LjDa;->a(LXCa;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_5
    invoke-virtual {p0, p2, p1}, LjDa;->a(ILXCa;)V

    .line 23
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LXCa;Ljava/lang/String;)V
    .locals 10

    const v0, 0x91a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LXCa;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5019

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_0
    iget-object v1, p1, LXCa;->url:Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, LjDa;->dc(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget p2, p1, LXCa;->status:I

    if-ne p2, v9, :cond_1

    .line 33
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    iget-object v2, p1, LXCa;->url:Ljava/lang/String;

    const/4 v3, 0x2

    iget-object v4, p1, LXCa;->channel:Ljava/lang/String;

    iget-boolean v5, p0, LjDa;->pxe:Z

    iget-boolean v6, p0, LjDa;->mIsBack:Z

    iget-object v7, p1, LXCa;->kxe:Lorg/json/JSONArray;

    iget-object v8, p1, LXCa;->jxe:Lorg/json/JSONArray;

    invoke-virtual/range {v1 .. v8}, LFDa;->a(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 34
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LjDa$a;)V
    .locals 0

    .line 6
    iput-object p1, p0, LjDa;->rB:LjDa$a;

    return-void
.end method

.method public final a(ZILXCa;)V
    .locals 11

    const v0, 0x91b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, LXCa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5024

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_1
    iget v1, p3, LXCa;->status:I

    if-eq v1, v10, :cond_2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 52
    :pswitch_0
    :try_start_0
    iget-object p1, p3, LXCa;->pkgName:Ljava/lang/String;

    invoke-virtual {p0, p1}, LjDa;->Rr(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 53
    :catch_0
    iput v10, p3, LXCa;->status:I

    .line 54
    invoke-virtual {p0, p3, p2}, LjDa;->a(LXCa;I)V

    goto/16 :goto_0

    .line 55
    :pswitch_1
    :try_start_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    sget-object v3, LHDa;->HOTDICT_AD_APK_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p3, LXCa;->mxe:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    packed-switch p2, :pswitch_data_1

    goto/16 :goto_0

    .line 56
    :pswitch_2
    iput v10, p3, LXCa;->status:I

    .line 57
    iput v9, p3, LXCa;->progress:I

    .line 58
    invoke-virtual {p0, p1, p2, p3}, LjDa;->a(ZILXCa;)V

    .line 59
    iget-object p1, p3, LXCa;->url:Ljava/lang/String;

    invoke-virtual {p0, p1}, LjDa;->lm(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, v10, p1}, LjDa;->Zc(II)V

    goto/16 :goto_0

    .line 60
    :pswitch_3
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    iget-object v2, p3, LXCa;->url:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p3, LXCa;->channel:Ljava/lang/String;

    iget-boolean v5, p0, LjDa;->pxe:Z

    iget-boolean v6, p0, LjDa;->mIsBack:Z

    iget-object v7, p3, LXCa;->kxe:Lorg/json/JSONArray;

    iget-object v8, p3, LXCa;->jxe:Lorg/json/JSONArray;

    invoke-virtual/range {v1 .. v8}, LFDa;->a(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 61
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    iget-boolean p2, p0, LjDa;->pxe:Z

    iget-boolean v1, p0, LjDa;->mIsBack:Z

    invoke-virtual {p1, p3, p2, v1}, LFDa;->a(LXCa;ZZ)V

    .line 62
    iget-object p1, p3, LXCa;->url:Ljava/lang/String;

    iget-object p2, p3, LXCa;->title:Ljava/lang/String;

    iget-object v1, p3, LXCa;->mxe:Ljava/lang/String;

    iget-object v2, p3, LXCa;->channel:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v1, v2}, LjDa;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    iget-object p2, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2, p3}, LFDa;->a(Landroid/content/Context;LXCa;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :cond_2
    if-nez p1, :cond_3

    if-ne p2, v10, :cond_3

    .line 64
    iget-object p1, p3, LXCa;->url:Ljava/lang/String;

    iget-object p2, p3, LXCa;->title:Ljava/lang/String;

    iget-object v1, p3, LXCa;->mxe:Ljava/lang/String;

    iget-object v2, p3, LXCa;->channel:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v1, v2}, LjDa;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    iget-object p2, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2, p3}, LFDa;->a(Landroid/content/Context;LXCa;)V

    goto :goto_0

    .line 66
    :cond_3
    iget-object p2, p0, LjDa;->oxe:Ljava/lang/ref/SoftReference;

    if-nez p2, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 67
    :cond_4
    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-nez p2, :cond_5

    .line 68
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 69
    :cond_5
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    iget-object v2, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p3}, LFDa;->a(Landroid/content/Context;LXCa;)V

    .line 70
    new-instance v1, LKDa;

    invoke-direct {v1, p2}, LKDa;-><init>(Landroid/content/Context;)V

    .line 71
    iget-object p2, p3, LXCa;->title:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 72
    iget-object p1, p0, LjDa;->mContext:Landroid/content/Context;

    sget p2, LDBa;->news_mobile_net_download_tip:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 73
    :cond_6
    iget-object p1, p0, LjDa;->mContext:Landroid/content/Context;

    sget v2, LDBa;->news_dialog_cancel:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LKDa;->Mb(Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, LjDa;->mContext:Landroid/content/Context;

    sget v2, LDBa;->news_dialog_download:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LKDa;->Nb(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v1, p2}, LKDa;->Ob(Ljava/lang/String;)V

    .line 76
    iget-object p1, p3, LXCa;->source:Ljava/lang/String;

    invoke-virtual {v1, p1}, LKDa;->setTitle(Ljava/lang/String;)V

    .line 77
    new-instance p1, LgDa;

    invoke-direct {p1, p0, v1, p3}, LgDa;-><init>(LjDa;LKDa;LXCa;)V

    invoke-virtual {v1, p1}, LKDa;->d(Landroid/view/View$OnClickListener;)V

    .line 78
    new-instance p1, LhDa;

    invoke-direct {p1, p0, v1, p3}, LhDa;-><init>(LjDa;LKDa;LXCa;)V

    invoke-virtual {v1, p1}, LKDa;->e(Landroid/view/View$OnClickListener;)V

    .line 79
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 80
    :catch_1
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;LlDa;)Z
    .locals 11

    const v0, 0x91ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, LlDa;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5021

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
    if-nez p2, :cond_1

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, LjDa;->lm(Ljava/lang/String;)I

    move-result v2

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 43
    iget-object v3, p0, LjDa;->ive:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    .line 44
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXCa;

    :cond_2
    if-eqz p1, :cond_3

    .line 45
    iput v1, p1, LXCa;->status:I

    .line 46
    invoke-virtual {p2}, LlDa;->Fhb()I

    move-result p2

    iput p2, p1, LXCa;->progress:I

    .line 47
    invoke-virtual {p0, v10, v2}, LjDa;->Zc(II)V

    .line 48
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 49
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b(LXCa;I)V
    .locals 9

    const v0, 0x91a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, LXCa;

    aput-object v6, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x501b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, LjDa;->oxe:Ljava/lang/ref/SoftReference;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    iget v3, p1, LXCa;->status:I

    if-ne v1, v3, :cond_3

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    sget p1, LDBa;->news_text_downloading:I

    invoke-virtual {p0, p1}, LjDa;->Qc(I)V

    goto :goto_0

    .line 8
    :pswitch_1
    new-instance p2, LKDa;

    invoke-direct {p2, v2}, LKDa;-><init>(Landroid/content/Context;)V

    .line 9
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    sget v2, LDBa;->news_title_download_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LKDa;->Mb(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    sget v2, LDBa;->news_text_continue_download:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LKDa;->Nb(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    sget v2, LDBa;->news_text_cancel_download_or_not:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LKDa;->Ob(Ljava/lang/String;)V

    .line 12
    iget-object v1, p1, LXCa;->source:Ljava/lang/String;

    invoke-virtual {p2, v1}, LKDa;->setTitle(Ljava/lang/String;)V

    .line 13
    new-instance v1, LdDa;

    invoke-direct {v1, p0, p2, p1}, LdDa;-><init>(LjDa;LKDa;LXCa;)V

    invoke-virtual {p2, v1}, LKDa;->d(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance v1, LeDa;

    invoke-direct {v1, p0, p2, p1}, LeDa;-><init>(LjDa;LKDa;LXCa;)V

    invoke-virtual {p2, v1}, LKDa;->e(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LXCa;)V
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0x91b1

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    sget-object v3, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LXCa;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v10, 0x5025

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v10

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez v8, :cond_1

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v0, v8, LXCa;->status:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v10

    iget-object v11, v8, LXCa;->url:Ljava/lang/String;

    const/4 v12, 0x5

    iget-object v13, v8, LXCa;->channel:Ljava/lang/String;

    iget-boolean v14, v7, LjDa;->pxe:Z

    iget-boolean v15, v7, LjDa;->mIsBack:Z

    iget-object v0, v8, LXCa;->kxe:Lorg/json/JSONArray;

    iget-object v1, v8, LXCa;->jxe:Lorg/json/JSONArray;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, LFDa;->a(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v16

    iget-object v0, v8, LXCa;->url:Ljava/lang/String;

    const/16 v18, 0x3

    iget-object v1, v8, LXCa;->channel:Ljava/lang/String;

    iget-boolean v2, v7, LjDa;->pxe:Z

    iget-boolean v3, v7, LjDa;->mIsBack:Z

    iget-object v4, v8, LXCa;->kxe:Lorg/json/JSONArray;

    iget-object v5, v8, LXCa;->jxe:Lorg/json/JSONArray;

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-virtual/range {v16 .. v23}, LFDa;->a(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v19

    iget-object v0, v8, LXCa;->url:Ljava/lang/String;

    const/16 v21, 0x1

    iget-object v1, v8, LXCa;->channel:Ljava/lang/String;

    iget-boolean v2, v7, LjDa;->pxe:Z

    iget-boolean v3, v7, LjDa;->mIsBack:Z

    iget-object v4, v8, LXCa;->kxe:Lorg/json/JSONArray;

    iget-object v5, v8, LXCa;->jxe:Lorg/json/JSONArray;

    move-object/from16 v20, v0

    move-object/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    invoke-virtual/range {v19 .. v26}, LFDa;->a(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    goto :goto_0

    .line 7
    :pswitch_3
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v0

    iget-boolean v1, v7, LjDa;->pxe:Z

    iget-boolean v2, v7, LjDa;->mIsBack:Z

    invoke-virtual {v0, v8, v1, v2}, LFDa;->a(LXCa;ZZ)V

    .line 8
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v10

    iget-object v11, v8, LXCa;->url:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v13, v8, LXCa;->channel:Ljava/lang/String;

    iget-boolean v14, v7, LjDa;->pxe:Z

    iget-boolean v15, v7, LjDa;->mIsBack:Z

    iget-object v0, v8, LXCa;->kxe:Lorg/json/JSONArray;

    iget-object v1, v8, LXCa;->jxe:Lorg/json/JSONArray;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, LFDa;->a(Ljava/lang/String;ILjava/lang/String;ZZLorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 9
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const v0, 0x91ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x501f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LjDa;->lm(Ljava/lang/String;)I

    move-result p1

    .line 2
    iget-object v1, p0, LjDa;->ive:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v1, p1, :cond_1

    .line 3
    iget-object v1, p0, LjDa;->ive:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXCa;

    const/4 v2, 0x3

    .line 4
    iput v2, v1, LXCa;->status:I

    .line 5
    iput v9, v1, LXCa;->progress:I

    .line 6
    invoke-virtual {p0, v10, p1}, LjDa;->Zc(II)V

    .line 7
    iget-object p1, p0, LjDa;->mContext:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    sget-object v2, LHDa;->HOTDICT_AD_APK_DOWNLOAD_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LkEa;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ga(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LjDa;->ive:Ljava/util/ArrayList;

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    const v9, 0x91aa

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    const/4 v11, 0x1

    aput-object v8, v1, v11

    const/4 v12, 0x2

    aput-object p3, v1, v12

    const/4 v2, 0x3

    aput-object p4, v1, v2

    sget-object v3, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v10

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v11

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v13, 0x501e

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v13

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v0, LDBa;->news_text_begin_downloading:I

    invoke-virtual {v7, v0}, LjDa;->Qc(I)V

    .line 2
    invoke-virtual/range {p0 .. p1}, LjDa;->lm(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    .line 3
    iget-object v2, v7, LjDa;->ive:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    if-ltz v0, :cond_1

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v0, v2, :cond_1

    .line 5
    iget-object v1, v7, LjDa;->ive:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXCa;

    .line 6
    iput v10, v1, LXCa;->progress:I

    .line 7
    iput v12, v1, LXCa;->status:I

    .line 8
    invoke-virtual {v7, v11, v0}, LjDa;->Zc(II)V

    .line 9
    :cond_1
    iget-object v0, v7, LjDa;->mContext:Landroid/content/Context;

    invoke-static {v0}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    sget-object v13, LHDa;->HOTDICT_AD_APK_DOWNLOAD_PATH:Ljava/lang/String;

    .line 10
    new-instance v0, LlDa;

    iget-object v12, v7, LjDa;->mContext:Landroid/content/Context;

    move-object v11, v0

    move-object/from16 v14, p3

    move-object/from16 v15, p1

    move-object/from16 v16, p4

    invoke-direct/range {v11 .. v16}, LlDa;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 11
    iget-object v2, v1, LXCa;->pkgName:Ljava/lang/String;

    invoke-virtual {v0, v2}, LlDa;->setPackageName(Ljava/lang/String;)V

    .line 12
    iget-object v2, v1, LXCa;->kxe:Lorg/json/JSONArray;

    invoke-virtual {v0, v2}, LlDa;->f(Lorg/json/JSONArray;)V

    .line 13
    iget-object v1, v1, LXCa;->jxe:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, LlDa;->g(Lorg/json/JSONArray;)V

    .line 14
    :cond_2
    iget-object v1, v7, LjDa;->nue:LlDa$a;

    invoke-virtual {v0, v1}, LlDa;->a(LlDa$a;)V

    .line 15
    invoke-virtual {v0, v8}, LlDa;->Tr(Ljava/lang/String;)V

    .line 16
    iget-boolean v1, v7, LjDa;->pxe:Z

    invoke-virtual {v0, v1}, LlDa;->Pi(Z)V

    .line 17
    iget-boolean v1, v7, LjDa;->mIsBack:Z

    invoke-virtual {v0, v1}, LlDa;->Oi(Z)V

    .line 18
    iget-object v1, v7, LjDa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object v1

    invoke-virtual {v1, v0}, LoDa;->d(LmDa;)V

    .line 19
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lm(Ljava/lang/String;)I
    .locals 10

    const v0, 0x91a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x501c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_2

    .line 1
    iget-object v2, p0, LjDa;->ive:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_2

    .line 3
    iget-object v3, p0, LjDa;->ive:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXCa;

    .line 4
    iget-object v3, v3, LXCa;->url:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public recycle()V
    .locals 9

    const v0, 0x91b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5028

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjDa;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v2, p0, LjDa;->mHandler:Landroid/os/Handler;

    .line 4
    :cond_1
    iget-object v1, p0, LjDa;->oxe:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->clear()V

    .line 5
    iput-object v2, p0, LjDa;->oxe:Ljava/lang/ref/SoftReference;

    .line 6
    iput-object v2, p0, LjDa;->mContext:Landroid/content/Context;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 10

    const v0, 0x91b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LjDa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5027

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 1
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LjDa;->mToast:LnQb;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, LnQb;->cancel()V

    .line 4
    :cond_2
    iget-object v1, p0, LjDa;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, LjDa;->mToast:LnQb;

    .line 5
    iget-object p1, p0, LjDa;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

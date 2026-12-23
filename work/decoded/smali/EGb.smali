.class public LEGb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Nqg:LLub;

.field public hHg:Lvac;

.field public hub:LILb;

.field public iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

.field public jHg:LZHb;

.field public kHg:LaIb;

.field public lHg:LpIb;

.field public mContext:Landroid/content/Context;

.field public mHg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

.field public nHg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public oHg:Z

.field public pHg:Z

.field public qHg:Z

.field public rHg:Z

.field public sHg:Z

.field public tHg:Ljava/lang/CharSequence;

.field public uHg:Z

.field public uP:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "LHLb;",
            ">;>;"
        }
    .end annotation
.end field

.field public vHg:I

.field public wHg:I

.field public xHg:LGEb;

.field public yHg:Lcom/sohu/inputmethod/sogou/CandidateViewListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0xdab4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xda9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LILb;

    invoke-direct {v1}, LILb;-><init>()V

    iput-object v1, p0, LEGb;->hub:LILb;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LEGb;->Nqg:LLub;

    .line 4
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, LEGb;->uP:Landroid/util/SparseArray;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LEGb;->mHg:Ljava/util/List;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LEGb;->nHg:Ljava/util/List;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, LEGb;->qHg:Z

    .line 8
    iput-boolean v1, p0, LEGb;->rHg:Z

    .line 9
    iput-boolean v1, p0, LEGb;->uHg:Z

    .line 10
    iput v1, p0, LEGb;->vHg:I

    .line 11
    new-instance v1, LGEb;

    invoke-direct {v1}, LGEb;-><init>()V

    iput-object v1, p0, LEGb;->xHg:LGEb;

    .line 12
    new-instance v1, LCGb;

    invoke-direct {v1, p0}, LCGb;-><init>(LEGb;)V

    iput-object v1, p0, LEGb;->yHg:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    .line 13
    iput-object p1, p0, LEGb;->mContext:Landroid/content/Context;

    .line 14
    iput-object p2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LEGb;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, LEGb;->tHg:Ljava/lang/CharSequence;

    return-object p1
.end method

.method public static final ry(I)I
    .locals 9

    const v0, 0xdaa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v3, 0x0

    const v6, 0x92f5

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    sget-object v1, LILb;->lPg:[I

    aget p0, v1, p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public Do(Z)V
    .locals 10

    const v0, 0xdaa7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEGb;->uP:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 2
    iget-object v1, p0, LEGb;->mHg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    iget-object v1, p0, LEGb;->nHg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LEGb;->hub:LILb;

    invoke-virtual {p1}, LILb;->clear()V

    .line 5
    iput-boolean v9, p0, LEGb;->oHg:Z

    .line 6
    :cond_1
    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p1

    iput-boolean v9, p1, LRHb;->aKg:Z

    .line 8
    :cond_2
    new-instance p1, Ljava/io/File;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USER_SYMBOL_FREQUENCIES_FILE_NAME:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Eo(Z)V
    .locals 10

    const v0, 0xdab2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9302

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->KMb()V

    .line 4
    invoke-virtual {p0}, LEGb;->oe()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    .line 5
    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iput-boolean v9, v2, LRHb;->cKg:Z

    .line 6
    iget-object v2, p0, LEGb;->kHg:LaIb;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, LaMb;->qib()V

    .line 8
    :cond_2
    invoke-static {}, LWFb;->isInited()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-static {}, LWFb;->aWb()V

    .line 10
    invoke-static {}, LWFb;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LlEb;->hb()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 11
    invoke-static {}, LWFb;->Lia()V

    .line 12
    :cond_3
    invoke-static {}, LDFb;->isInited()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    invoke-static {}, LDFb;->aWb()V

    .line 14
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, v2, LlEb;->pQe:LvGb;

    if-eqz v2, :cond_4

    .line 15
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object v2

    iget-object v4, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LlEb;->hb()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setFootnoteShown(Z)V

    .line 16
    :cond_4
    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->bKg:Z

    .line 17
    iget-object v4, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LlEb;->Qc()I

    move-result v4

    invoke-static {v4}, LsPa;->getKeyboardType(I)I

    move-result v4

    .line 18
    iget-object v5, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v5

    iget-boolean v5, v5, LRHb;->bKg:Z

    if-eqz v5, :cond_5

    .line 19
    invoke-static {}, LnGb;->getInstance()LnGb;

    move-result-object v5

    iget-object v5, v5, LnGb;->CFg:LnGb$a;

    goto :goto_0

    .line 20
    :cond_5
    invoke-static {}, LnGb;->getInstance()LnGb;

    move-result-object v5

    iget-object v5, v5, LnGb;->yFg:LnGb$a;

    :goto_0
    if-eqz v5, :cond_6

    .line 21
    invoke-interface {v5, p1}, LnGb$a;->sa(Z)V

    .line 22
    :cond_6
    sget-boolean p1, LlEb;->MPe:Z

    if-eqz p1, :cond_7

    .line 23
    iget-object p1, p0, LEGb;->hHg:Lvac;

    const-wide/16 v5, 0x32

    invoke-virtual {p1, v5, v6}, Lvac;->M(J)V

    goto :goto_1

    .line 24
    :cond_7
    iget-object p1, p0, LEGb;->hHg:Lvac;

    invoke-virtual {p1}, Lvac;->dismiss()V

    .line 25
    iget-boolean p1, p0, LEGb;->rHg:Z

    sput-boolean p1, LlEb;->IPe:Z

    :goto_1
    if-eq v4, v1, :cond_9

    const/4 p1, 0x5

    if-ne v4, p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 p1, 0x1

    .line 26
    :goto_3
    iget-object v4, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->fNa()Z

    move-result v4

    if-nez v4, :cond_a

    iget-boolean v4, p0, LEGb;->uHg:Z

    if-eqz v4, :cond_a

    if-eqz v2, :cond_a

    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 27
    invoke-virtual {v2}, LlEb;->Snb()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 28
    invoke-virtual {v2}, LlEb;->Df()I

    move-result v2

    invoke-static {v2}, LsPa;->hasCandidateCodeViewIMEType(I)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz p1, :cond_a

    .line 29
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ILb()LlIb;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 30
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->ILb()LlIb;

    move-result-object p1

    iget-object v2, p0, LEGb;->tHg:Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, LlIb;->A(Ljava/lang/CharSequence;)V

    .line 31
    :cond_a
    iput-object v3, p0, LEGb;->tHg:Ljava/lang/CharSequence;

    .line 32
    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->Df()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->_r(I)V

    .line 33
    :cond_b
    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, p1, LlEb;->pQe:LvGb;

    if-nez v2, :cond_d

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, LlEb;->hb()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LrKa;->isExtractViewShown()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 34
    :cond_e
    :goto_4
    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v2, p1, LlEb;->pQe:LvGb;

    if-eqz v2, :cond_f

    invoke-virtual {p1}, LlEb;->Df()I

    move-result p1

    invoke-static {p1}, LsPa;->isHandwritingIME(I)Z

    move-result p1

    if-eqz p1, :cond_f

    if-eqz v1, :cond_f

    .line 35
    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v3, v3, v9}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    .line 36
    :cond_f
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 37
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->bba()V

    .line 38
    :cond_10
    iput-boolean v9, p0, LEGb;->sHg:Z

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LEGb;->uHg:Z

    return-void
.end method

.method public RLb()Lvac;
    .locals 1

    .line 1
    iget-object v0, p0, LEGb;->hHg:Lvac;

    return-object v0
.end method

.method public a(ILjava/util/List;Ljava/util/List;J)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;J)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const v11, 0xdaa6

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    aput-object v2, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    const/4 v14, 0x2

    aput-object v10, v1, v14

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v5, p4

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/4 v15, 0x3

    aput-object v2, v1, v15

    sget-object v2, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v4, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v4, v12

    const-class v0, Ljava/util/List;

    aput-object v0, v4, v13

    const-class v0, Ljava/util/List;

    aput-object v0, v4, v14

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v0, v4, v15

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v17, 0x92f6

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v18, v4

    move/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    .line 39
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/16 v2, 0x64

    const/16 v3, 0x65

    const/4 v4, -0x1

    if-ne v8, v4, :cond_2

    const/16 v4, 0xb

    goto :goto_1

    :cond_2
    const/16 v4, 0x8

    :goto_1
    if-le v1, v4, :cond_3

    move v1, v4

    .line 40
    :cond_3
    iget-object v4, v7, LEGb;->mHg:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 41
    iget-object v4, v7, LEGb;->nHg:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    const/16 v4, 0x64

    :goto_2
    if-ge v2, v1, :cond_8

    if-nez v2, :cond_4

    const/16 v6, 0x30

    goto :goto_3

    :cond_4
    if-ne v2, v13, :cond_5

    const/16 v6, 0x19

    goto :goto_3

    :cond_5
    if-ne v2, v14, :cond_6

    const/16 v6, 0x10

    goto :goto_3

    :cond_6
    if-ne v2, v15, :cond_7

    const/16 v6, 0xb

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    .line 42
    :goto_3
    new-instance v5, LHLb;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/CharSequence;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/CharSequence;

    int-to-long v11, v4

    int-to-long v13, v3

    const/16 v25, 0x3

    move-object v15, v5

    move/from16 v18, v6

    move-wide/from16 v19, v11

    move-wide/from16 v21, v13

    move-wide/from16 v23, p4

    invoke-direct/range {v15 .. v24}, LHLb;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJJ)V

    sub-int/2addr v4, v6

    .line 43
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v6, v7, LEGb;->mHg:Ljava/util/List;

    invoke-virtual {v5}, LHLb;->getName()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v6, v7, LEGb;->nHg:Ljava/util/List;

    invoke-virtual {v5}, LHLb;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const v11, 0xdaa6

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x3

    goto :goto_2

    .line 46
    :cond_8
    iget-object v1, v7, LEGb;->uP:Landroid/util/SparseArray;

    invoke-virtual {v1, v8, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 48
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LRHb;->aKg:Z

    const v0, 0xdaa6

    goto :goto_4

    :cond_9
    const v0, 0xdaa6

    .line 49
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LUVb;I)V
    .locals 11

    const v0, 0xda9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LUVb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isInputViewShown()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-boolean v1, p0, LEGb;->oHg:Z

    if-nez v1, :cond_2

    .line 4
    iput-boolean v10, p0, LEGb;->oHg:Z

    .line 5
    iget-object v1, p0, LEGb;->hub:LILb;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USER_SYMBOLS_TABLE_PATH_SD:Ljava/lang/String;

    iget-object v3, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f110021

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LILb;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 6
    :cond_2
    iput-boolean v9, p0, LEGb;->pHg:Z

    .line 7
    iget-object v1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->uob()V

    .line 8
    iget-object v1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iput-boolean v10, v1, LRHb;->bKg:Z

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, LEGb;->tHg:Ljava/lang/CharSequence;

    .line 10
    invoke-virtual {p0, v10, p2}, LEGb;->q(ZI)V

    .line 11
    iget-object p2, p0, LEGb;->hHg:Lvac;

    invoke-virtual {p2, p1}, Lvac;->a(LUVb;)V

    .line 12
    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Wh()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, LEGb;->xHg:LGEb;

    iget-object p2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Se()Lhkb;

    move-result-object p2

    invoke-static {p2}, LASb;->j(Lhkb;)LASb;

    move-result-object p2

    invoke-virtual {p1, p2}, LGEb;->a(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, LEGb;->xHg:LGEb;

    iget-object p2, p0, LEGb;->yHg:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    invoke-virtual {p1, p2}, LGEb;->a(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 15
    :goto_0
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 16
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->Af()Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/ui/frame/NormalIMERootContainer;->aba()V

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lgbc;I)Z
    .locals 11

    const v0, 0xdaa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lgbc;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92f0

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

    .line 19
    :cond_0
    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_1

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 21
    :cond_1
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->Ll:Z

    const v3, 0x7f110022

    if-eqz v2, :cond_2

    .line 22
    iget-object v2, p0, LEGb;->hub:LILb;

    invoke-virtual {v2}, LILb;->isLoaded()Z

    move-result v2

    if-nez v2, :cond_3

    .line 23
    iget-object v2, p0, LEGb;->hub:LILb;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FILES_DIR:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/symuser.xml"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LILb;->Tz(Ljava/lang/String;)Z

    .line 24
    iget-object v2, p0, LEGb;->hub:LILb;

    iget-object v4, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-virtual {v2, v3, v10}, LILb;->a(Lorg/xmlpull/v1/XmlPullParser;Z)Z

    goto :goto_0

    .line 25
    :cond_2
    iget-object v2, p0, LEGb;->hub:LILb;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FILES_DIR:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/symuser.xml"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v10}, LILb;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)V

    .line 26
    iget-object v2, p0, LEGb;->hub:LILb;

    invoke-virtual {v2}, LILb;->getCategories()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    sget-object v3, LILb;->lPg:[I

    array-length v3, v3

    sub-int/2addr v3, v10

    if-ge v2, v3, :cond_3

    .line 27
    iget-object v2, p0, LEGb;->hub:LILb;

    iget-object v3, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f110004

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, LILb;->a(Lorg/xmlpull/v1/XmlPullParser;Z)Z

    .line 28
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lgbc;->Gjc()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 29
    invoke-static {p2}, LsPa;->isHandwritingIME(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 30
    iget-object p2, p0, LEGb;->hub:LILb;

    invoke-virtual {p2, v1}, LILb;->Sy(I)Ljava/util/List;

    move-result-object p2

    iget-object v2, p0, LEGb;->hub:LILb;

    .line 31
    invoke-virtual {v2, v1}, LILb;->Ty(I)Ljava/util/List;

    move-result-object v1

    .line 32
    invoke-virtual {p1, p2, v1}, Lgbc;->f(Ljava/util/List;Ljava/util/List;)Z

    move-result v9

    goto :goto_1

    .line 33
    :cond_4
    iget-object p2, p0, LEGb;->hub:LILb;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->_Lb()I

    move-result v1

    invoke-virtual {p2, v1}, LILb;->Sy(I)Ljava/util/List;

    move-result-object p2

    iget-object v1, p0, LEGb;->hub:LILb;

    .line 34
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->_Lb()I

    move-result v2

    invoke-virtual {v1, v2}, LILb;->Ty(I)Ljava/util/List;

    move-result-object v1

    .line 35
    invoke-virtual {p1, p2, v1}, Lgbc;->f(Ljava/util/List;Ljava/util/List;)Z

    move-result v9

    .line 36
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public eg()V
    .locals 9

    const v0, 0xdab0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9300

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_1

    iget-boolean v2, p0, LEGb;->sHg:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, LEGb;->uHg:Z

    .line 3
    invoke-virtual {p0, v1}, LEGb;->Eo(Z)V

    .line 4
    iput-boolean v1, p0, LEGb;->uHg:Z

    .line 5
    iget-object v3, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget v4, v3, LlEb;->bQe:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1

    if-eq v4, v2, :cond_1

    const/4 v2, 0x4

    .line 6
    invoke-virtual {v3, v2}, LlEb;->Ca(I)V

    .line 7
    iget-object v3, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3, v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->I(II)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    const v0, 0xdaa4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92f4

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz p2, :cond_2

    iget-object p2, p2, LlEb;->nQe:Lorb;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, p1, v1}, Lorb;->c(Ljava/util/List;Ljava/util/List;)Lorb;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public fMb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LEGb;->sHg:Z

    return v0
.end method

.method public i(ILjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LHLb;",
            ">;)V"
        }
    .end annotation

    const v0, 0xdaaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    if-eqz p2, :cond_5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 3
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHLb;

    .line 4
    invoke-virtual {v3}, LHLb;->PZb()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v4

    iput-boolean v10, v4, LRHb;->aKg:Z

    .line 6
    invoke-virtual {v3, v9}, LHLb;->dp(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->aKg:Z

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p0, LEGb;->uP:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oe()Z
    .locals 9

    const v0, 0xdaad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92fd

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
    iget-object v2, p0, LEGb;->hHg:Lvac;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public q(Ljava/lang/CharSequence;I)V
    .locals 11

    const v0, 0xdaa2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->Ll:Z

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, LEGb;->uP:Landroid/util/SparseArray;

    iget v2, p0, LEGb;->vHg:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHLb;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 6
    invoke-virtual {v3}, LHLb;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-ne p2, v2, :cond_1

    .line 7
    invoke-virtual {v3, v4, v5}, LHLb;->cc(J)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v3, v4, v5}, LHLb;->ac(J)V

    .line 9
    :goto_1
    invoke-virtual {v3}, LHLb;->PZb()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    iget-object v4, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v4

    iput-boolean v10, v4, LRHb;->aKg:Z

    .line 11
    invoke-virtual {v3, v9}, LHLb;->dp(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public q(ZI)V
    .locals 11

    const v0, 0xdaaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_0
    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_1

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_1
    iget-object v2, p0, LEGb;->hHg:Lvac;

    if-nez v2, :cond_2

    .line 16
    invoke-virtual {p0}, LEGb;->sXb()V

    :cond_2
    if-nez p1, :cond_3

    .line 17
    iget-object v2, p0, LEGb;->kHg:LaIb;

    iget-object v3, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xqb:LGEb;

    invoke-virtual {v2, v3}, LaMb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v2, p0, LEGb;->kHg:LaIb;

    iget-object v3, p0, LEGb;->xHg:LGEb;

    invoke-virtual {v2, v3}, LaMb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 19
    :goto_0
    iget-object v2, p0, LEGb;->hHg:Lvac;

    if-eqz v2, :cond_16

    .line 20
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_4
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    .line 23
    iget-object v3, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iput-boolean v10, v3, LRHb;->cKg:Z

    .line 24
    iget-object v3, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 25
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v4

    invoke-virtual {v4}, LiZb;->getInputViewWidth()I

    move-result v4

    .line 26
    iget-object v5, p0, LEGb;->hHg:Lvac;

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 27
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v5

    invoke-virtual {v5}, LZqb;->ULb()LPqb;

    move-result-object v5

    const v6, 0x3f19999a    # 0.6f

    if-lez p2, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    .line 28
    invoke-virtual {v5}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {v5}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p2

    if-lez p2, :cond_6

    invoke-virtual {v5}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {v5}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p2

    invoke-virtual {p2}, Lgbc;->ra()I

    move-result p2

    if-lez p2, :cond_6

    .line 29
    invoke-virtual {v5}, LPqb;->Raa()Lcom/sohu/inputmethod/sogou/SogouKeyboardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->getKeyboard()Lgbc;

    move-result-object p2

    invoke-virtual {p2}, Lgbc;->ra()I

    move-result p2

    goto :goto_2

    :cond_6
    iget-object p2, p0, LEGb;->mContext:Landroid/content/Context;

    .line 30
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    if-ne p2, v1, :cond_7

    iget p2, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_1

    :cond_7
    iget p2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    int-to-float p2, p2

    mul-float p2, p2, v6

    float-to-int p2, p2

    :goto_2
    add-int/2addr v2, p2

    .line 31
    invoke-static {v10}, LSGb;->p(Z)Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 p2, 0x0

    goto :goto_3

    :cond_8
    invoke-static {v9}, LLGb;->Ho(Z)I

    move-result p2

    :goto_3
    add-int/2addr v2, p2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result p2

    sub-int/2addr v2, p2

    .line 32
    iget-object p2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->isFullScreenHW()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-static {p2}, LhZb;->getInstance(Landroid/content/Context;)LhZb;

    move-result-object p2

    invoke-virtual {p2}, LhZb;->isFloatModeApply()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_4

    .line 33
    :cond_9
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v3

    sub-int/2addr p2, v3

    .line 34
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v6

    float-to-int v3, v3

    add-int/2addr p2, v3

    .line 35
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 36
    iget-object p2, p0, LEGb;->hHg:Lvac;

    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto/16 :goto_7

    .line 37
    :cond_a
    :goto_4
    iget-object p2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, LlEb;->hb()Z

    move-result p2

    if-nez p2, :cond_b

    .line 38
    iget-object p2, p0, LEGb;->hHg:Lvac;

    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto/16 :goto_7

    .line 39
    :cond_b
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, v6

    float-to-int p2, p2

    .line 40
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v6

    invoke-virtual {v6}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->Fl()I

    move-result v6

    sub-int/2addr v2, v6

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 41
    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 42
    iget-object p2, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object p2

    invoke-virtual {p2, v10}, Ljbc;->lD(I)Lqac;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 43
    invoke-virtual {p2}, Lqac;->Wba()I

    move-result p2

    invoke-virtual {v5}, LPqb;->wW()LpIb;

    move-result-object v2

    invoke-virtual {v2}, LpIb;->rJ()I

    move-result v2

    add-int/2addr p2, v2

    move v2, p2

    goto :goto_5

    .line 44
    :cond_c
    invoke-virtual {v5}, LPqb;->wW()LpIb;

    move-result-object p2

    invoke-virtual {p2}, LpIb;->rJ()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    move v2, p2

    goto :goto_5

    :cond_d
    move v2, p2

    .line 45
    :goto_5
    iget-object p2, p0, LEGb;->hHg:Lvac;

    invoke-virtual {p2, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 46
    iget-object p2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p2

    iget-boolean p2, p2, LRHb;->bKg:Z

    if-nez p2, :cond_10

    .line 47
    sget-boolean p2, LRHb;->MIg:Z

    if-eqz p2, :cond_f

    .line 48
    iget-object v5, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    .line 49
    invoke-virtual {v5}, LlEb;->hb()Z

    move-result v5

    iget-object v6, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v6}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v6

    iget-boolean v6, v6, LRHb;->AJg:Z

    .line 50
    invoke-static {p2, v9, v5, v6}, LDFb;->e(ZZZZ)V

    .line 51
    iget p2, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr p2, v2

    invoke-static {p2}, LDFb;->ky(I)V

    .line 52
    iget-object p2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result p2

    if-eqz p2, :cond_e

    .line 53
    invoke-static {}, LDFb;->Fkb()V

    goto :goto_6

    .line 54
    :cond_e
    invoke-static {}, LDFb;->Ekb()V

    .line 55
    :goto_6
    invoke-static {v10}, LDFb;->jo(Z)V

    .line 56
    :cond_f
    iget p2, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr p2, v2

    invoke-static {p2}, LWFb;->ny(I)V

    .line 57
    invoke-static {}, LWFb;->Lia()V

    .line 58
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object p2

    if-eqz p2, :cond_10

    .line 59
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->qW()Lcom/sohu/inputmethod/sogou/CandidateCloudView;

    move-result-object p2

    invoke-virtual {p2, v9}, Lcom/sohu/inputmethod/sogou/CandidateCloudView;->setFootnoteShown(Z)V

    .line 60
    :cond_10
    :goto_7
    iget-object p2, p0, LEGb;->kHg:LaIb;

    iget-object v3, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget-boolean v3, v3, LRHb;->bKg:Z

    invoke-virtual {p2, v3}, LaIb;->Aj(Z)V

    .line 61
    iget-object p2, p0, LEGb;->kHg:LaIb;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v3

    invoke-virtual {v3}, LZqb;->LLb()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p2, v3}, LaMb;->setPopupParent(Landroid/view/View;)V

    .line 62
    iget-object p2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result p2

    if-eqz p2, :cond_11

    .line 63
    iget-object p2, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setHardKeyboardEnable()V

    goto :goto_8

    .line 64
    :cond_11
    iget-object p2, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setHardKeyboardDisable()V

    .line 65
    :goto_8
    iget-object p2, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result p2

    if-nez p2, :cond_12

    .line 66
    iget-object p2, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {p2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 67
    :cond_12
    iget-object p2, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {p2, v4, v2, p1}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->e(IIZ)V

    .line 68
    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object p1

    iget-boolean p1, p1, LRHb;->bKg:Z

    if-eqz p1, :cond_13

    .line 69
    invoke-static {}, LnGb;->getInstance()LnGb;

    move-result-object p1

    iget-object p1, p1, LnGb;->CFg:LnGb$a;

    goto :goto_9

    .line 70
    :cond_13
    invoke-static {}, LnGb;->getInstance()LnGb;

    move-result-object p1

    iget-object p1, p1, LnGb;->yFg:LnGb$a;

    .line 71
    :goto_9
    invoke-interface {p1}, LnGb$a;->initialize()V

    .line 72
    :try_start_0
    sget-boolean p1, LlEb;->MPe:Z

    if-eqz p1, :cond_14

    .line 73
    iget-object p1, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LXmb;->getInstance(Landroid/content/Context;)LXmb;

    move-result-object p1

    invoke-virtual {p1}, LXmb;->mIb()[I

    move-result-object p1

    .line 74
    new-array p2, v1, [I

    .line 75
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 76
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 77
    iget-object v1, p0, LEGb;->hHg:Lvac;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->getGameKeyboardView()Landroid/view/View;

    move-result-object v2

    aget v3, p1, v9

    aget p2, p2, v10

    aget p1, p1, v10

    add-int/2addr p2, p1

    iget-object p1, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr p2, p1

    invoke-virtual {v1, v2, v9, v3, p2}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 78
    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    const/16 p2, 0x82

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->a(ILandroid/os/Message;Ljava/lang/Runnable;I)V

    goto :goto_a

    .line 79
    :cond_14
    iget-object p1, p0, LEGb;->hHg:Lvac;

    invoke-virtual {p1, v9}, Lxcc;->se(Z)V

    .line 80
    iget-object p1, p0, LEGb;->hHg:Lvac;

    new-instance p2, LDGb;

    invoke-direct {p2, p0}, LDGb;-><init>(LEGb;)V

    invoke-virtual {p1, p2}, Lxcc;->a(Lxcc$a;)V

    .line 81
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;->EW()I

    move-result p2

    invoke-virtual {p1, v9, p2, v2}, LZqb;->Z(III)[I

    move-result-object p1

    .line 82
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p2

    invoke-virtual {p2}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-interface {p2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p2

    if-eqz p2, :cond_15

    .line 83
    iget-object p2, p0, LEGb;->hHg:Lvac;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v1

    invoke-virtual {v1}, LZqb;->TLb()Lcom/sohu/inputmethod/main/view/IMEInputCandidateViewContainer;

    move-result-object v1

    aget v2, p1, v9

    aget p1, p1, v10

    invoke-virtual {p2, v1, v9, v2, p1}, Lxcc;->showAtLocation(Landroid/view/View;III)V

    .line 84
    sget-boolean p1, LlEb;->IPe:Z

    iput-boolean p1, p0, LEGb;->rHg:Z

    .line 85
    sput-boolean v9, LlEb;->IPe:Z

    .line 86
    :cond_15
    :goto_a
    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, LlEb;->Df()I

    move-result p1

    invoke-static {p1}, LsPa;->isHandwritingIME(I)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->nqb()LAFa;

    move-result-object p1

    invoke-virtual {p1}, LAFa;->Plb()Z

    move-result p1

    if-nez p1, :cond_16

    .line 87
    iget-object p1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->be()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    :cond_16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qy(I)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0xdaa1

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v1, v0, v11

    sget-object v2, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x92f1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v0, :cond_1

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eq v8, v10, :cond_3

    const/4 v0, 0x5

    if-eq v8, v0, :cond_3

    const/4 v0, 0x3

    if-ne v8, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 3
    :goto_1
    iget-object v1, v7, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->Ll:Z

    if-eqz v1, :cond_14

    iget-object v1, v7, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget v2, v1, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->hRe:I

    const/4 v3, 0x4

    if-ge v2, v3, :cond_14

    invoke-virtual {v1}, LlEb;->Df()I

    move-result v1

    invoke-static {v1}, LsPa;->hasCandidateCodeViewIMEType(I)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v0, :cond_14

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    iget-object v2, v7, LEGb;->uP:Landroid/util/SparseArray;

    iget v4, v7, LEGb;->vHg:I

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    .line 6
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v2

    invoke-virtual {v2}, LZqb;->aMb()LEGb;

    move-result-object v12

    iget v13, v7, LEGb;->vHg:I

    iget-object v2, v7, LEGb;->hub:LILb;

    invoke-virtual {v2, v13}, LILb;->Sy(I)Ljava/util/List;

    move-result-object v14

    iget-object v2, v7, LEGb;->hub:LILb;

    iget v3, v7, LEGb;->vHg:I

    invoke-virtual {v2, v3}, LILb;->Ty(I)Ljava/util/List;

    move-result-object v15

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LEGb;->a(ILjava/util/List;Ljava/util/List;J)V

    .line 7
    iget-object v0, v7, LEGb;->mHg:Ljava/util/List;

    iget-object v1, v7, LEGb;->nHg:Ljava/util/List;

    invoke-virtual {v7, v0, v1}, LEGb;->f(Ljava/util/List;Ljava/util/List;)V

    .line 8
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ILb()LlIb;

    move-result-object v0

    iget-object v1, v7, LEGb;->mHg:Ljava/util/List;

    iget-object v2, v7, LEGb;->nHg:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, LlIb;->f(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_b

    .line 9
    :cond_4
    iget-object v2, v7, LEGb;->uP:Landroid/util/SparseArray;

    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v4

    invoke-virtual {v4}, LZqb;->_Lb()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 10
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_7

    .line 11
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LHLb;

    if-nez v6, :cond_5

    goto :goto_3

    .line 12
    :cond_5
    invoke-virtual {v6, v0, v1}, LHLb;->bc(J)V

    .line 13
    invoke-virtual {v6}, LHLb;->MZb()I

    move-result v8

    add-int/2addr v5, v8

    .line 14
    invoke-interface {v2, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v6}, LHLb;->PZb()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 16
    iget-object v8, v7, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v8}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v8

    iput-boolean v10, v8, LRHb;->aKg:Z

    .line 17
    invoke-virtual {v6, v11}, LHLb;->dp(Z)V

    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 18
    :cond_7
    iget-object v0, v7, LEGb;->mHg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    iget-object v0, v7, LEGb;->nHg:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    const v4, 0x7fffffff

    const/4 v6, 0x0

    move-object v8, v6

    const/4 v1, 0x0

    const/4 v6, -0x1

    .line 21
    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v1, v12, :cond_d

    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LHLb;

    .line 23
    invoke-virtual {v12, v5}, LHLb;->Qy(I)V

    if-ge v1, v3, :cond_8

    .line 24
    invoke-virtual {v12}, LHLb;->getFrequency()I

    move-result v13

    if-gt v13, v4, :cond_c

    .line 25
    invoke-virtual {v12}, LHLb;->getFrequency()I

    move-result v4

    move v6, v1

    move-object v8, v12

    goto :goto_7

    .line 26
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9

    .line 27
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 28
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-gt v14, v13, :cond_c

    if-ne v14, v13, :cond_a

    .line 29
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 30
    :cond_a
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LHLb;

    .line 31
    invoke-virtual {v12}, LHLb;->getFrequency()I

    move-result v10

    invoke-virtual {v15}, LHLb;->getFrequency()I

    move-result v15

    if-le v10, v15, :cond_b

    .line 32
    invoke-interface {v0, v14, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_7

    :cond_b
    :goto_6
    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x1

    goto :goto_4

    .line 33
    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_e

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHLb;

    invoke-virtual {v1}, LHLb;->getFrequency()I

    move-result v1

    if-le v1, v4, :cond_e

    const/16 v16, 0x1

    goto :goto_8

    :cond_e
    const/16 v16, 0x0

    .line 34
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v1, :cond_13

    if-ge v4, v3, :cond_f

    if-ne v4, v6, :cond_12

    if-eqz v16, :cond_12

    .line 35
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    if-ne v4, v3, :cond_11

    if-eqz v16, :cond_10

    .line 36
    invoke-interface {v2, v4, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    add-int/lit8 v5, v4, -0x4

    .line 37
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    add-int/lit8 v5, v4, -0x4

    .line 38
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_12
    :goto_a
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHLb;

    .line 40
    iget-object v10, v7, LEGb;->mHg:Ljava/util/List;

    invoke-virtual {v5}, LHLb;->getName()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v10, v7, LEGb;->nHg:Ljava/util/List;

    invoke-virtual {v5}, LHLb;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 42
    :cond_13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 43
    iget-object v0, v7, LEGb;->uP:Landroid/util/SparseArray;

    iget v1, v7, LEGb;->vHg:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    iget-object v0, v7, LEGb;->mHg:Ljava/util/List;

    iget-object v1, v7, LEGb;->nHg:Ljava/util/List;

    invoke-virtual {v7, v0, v1}, LEGb;->f(Ljava/util/List;Ljava/util/List;)V

    .line 45
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ILb()LlIb;

    move-result-object v0

    iget-object v1, v7, LEGb;->mHg:Ljava/util/List;

    iget-object v2, v7, LEGb;->nHg:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, LlIb;->f(Ljava/util/List;Ljava/util/List;)V

    goto :goto_b

    .line 46
    :cond_14
    iget-object v0, v7, LEGb;->hub:LILb;

    iget v1, v7, LEGb;->vHg:I

    invoke-virtual {v0, v1}, LILb;->Sy(I)Ljava/util/List;

    move-result-object v0

    iget-object v1, v7, LEGb;->hub:LILb;

    iget v2, v7, LEGb;->vHg:I

    invoke-virtual {v1, v2}, LILb;->Ty(I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, LEGb;->f(Ljava/util/List;Ljava/util/List;)V

    .line 47
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object v0

    invoke-virtual {v0}, LZqb;->ILb()LlIb;

    move-result-object v0

    iget-object v1, v7, LEGb;->hub:LILb;

    iget v2, v7, LEGb;->vHg:I

    invoke-virtual {v1, v2}, LILb;->Sy(I)Ljava/util/List;

    move-result-object v1

    iget-object v2, v7, LEGb;->hub:LILb;

    iget v3, v7, LEGb;->vHg:I

    invoke-virtual {v2, v3}, LILb;->Ty(I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LlIb;->f(Ljava/util/List;Ljava/util/List;)V

    .line 48
    :goto_b
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xdab3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9303

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->recycle()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    .line 5
    iput-object v1, p0, LEGb;->hHg:Lvac;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sXb()V
    .locals 9

    const v0, 0xdaae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEGb;->hHg:Lvac;

    if-eqz v2, :cond_1

    iget-object v2, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    if-eqz v2, :cond_1

    iget-object v2, p0, LEGb;->kHg:LaIb;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    .line 6
    iget-object v3, p0, LEGb;->hHg:Lvac;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    .line 7
    new-instance v3, Lvac;

    iget-object v5, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5}, Lvac;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LEGb;->hHg:Lvac;

    .line 8
    iget-object v3, p0, LEGb;->hHg:Lvac;

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_3
    iget-object v3, p0, LEGb;->kHg:LaIb;

    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v3}, LaIb;->recycle()V

    :cond_4
    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, Ljbc;->ouc()Lpac;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 12
    invoke-virtual {v2}, Ljbc;->ouc()Lpac;

    move-result-object v3

    invoke-virtual {v3}, Lpac;->lPa()V

    .line 13
    :cond_5
    new-instance v3, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    iget-object v5, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-direct {v3, v5}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    .line 14
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v3, p0}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setParent(LEGb;)V

    .line 15
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setService(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;)V

    .line 16
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setCandidateId(I)V

    .line 17
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v2, v3}, Ljbc;->e(Ljava/util/Observer;)V

    .line 18
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->initViews()V

    .line 19
    iget-object v3, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LlEb;->Qc()I

    move-result v3

    const v5, 0x10002

    const/4 v6, 0x1

    if-eq v3, v5, :cond_7

    iget-object v3, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LlEb;->Qc()I

    move-result v3

    const v5, 0x30002

    if-ne v3, v5, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v3, 0x1

    .line 20
    :goto_1
    iget-object v5, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, LlEb;->Qc()I

    move-result v5

    const v7, 0x20002

    if-ne v5, v7, :cond_8

    iget-object v5, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v5

    iget-boolean v5, v5, LRHb;->rJg:Z

    if-eqz v5, :cond_8

    .line 21
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->zZ()LaIb;

    move-result-object v3

    invoke-virtual {v3, v6}, LaMb;->qj(Z)V

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    .line 22
    iget-object v3, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget-boolean v3, v3, LRHb;->sJg:Z

    if-eqz v3, :cond_9

    .line 23
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->zZ()LaIb;

    move-result-object v3

    invoke-virtual {v3, v6}, LaMb;->qj(Z)V

    goto :goto_2

    .line 24
    :cond_9
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->zZ()LaIb;

    move-result-object v3

    invoke-virtual {v3, v1}, LaMb;->qj(Z)V

    .line 25
    :goto_2
    iget-object v3, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 26
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->BZ()LpIb;

    move-result-object v3

    iput-object v3, p0, LEGb;->lHg:LpIb;

    .line 27
    iget-object v3, p0, LEGb;->lHg:LpIb;

    iget-object v5, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kVe:LJEb;

    invoke-virtual {v3, v5}, LaMb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 28
    iget-object v3, p0, LEGb;->lHg:LpIb;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, LaMb;->setCandidateId(I)V

    .line 29
    iget-object v3, p0, LEGb;->lHg:LpIb;

    invoke-virtual {v3, v2, v4}, LpIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 30
    :cond_a
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v3, v2, v4}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 31
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->AZ()LZHb;

    move-result-object v3

    iput-object v3, p0, LEGb;->jHg:LZHb;

    .line 32
    iget-object v3, p0, LEGb;->jHg:LZHb;

    iget-object v5, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->kVe:LJEb;

    invoke-virtual {v3, v5}, LZHb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 33
    iget-object v3, p0, LEGb;->xHg:LGEb;

    iget-object v5, p0, LEGb;->yHg:Lcom/sohu/inputmethod/sogou/CandidateViewListener;

    invoke-virtual {v3, v5}, LGEb;->a(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 34
    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->zZ()LaIb;

    move-result-object v3

    iput-object v3, p0, LEGb;->kHg:LaIb;

    .line 35
    iget-object v3, p0, LEGb;->kHg:LaIb;

    iget-object v5, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iget-object v5, v5, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Xqb:LGEb;

    invoke-virtual {v3, v5}, LaMb;->setCandidateViewListener(Lcom/sohu/inputmethod/sogou/CandidateViewListener;)V

    .line 36
    iget-object v3, p0, LEGb;->kHg:LaIb;

    iget-object v5, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, LlEb;->hb()Z

    move-result v5

    invoke-virtual {v3, v5}, LaIb;->oj(Z)V

    .line 37
    iget-object v3, p0, LEGb;->kHg:LaIb;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, LaMb;->setCandidateId(I)V

    .line 38
    iget-object v3, p0, LEGb;->kHg:LaIb;

    iget-object v5, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v5}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v5

    iget-boolean v5, v5, LRHb;->AJg:Z

    invoke-virtual {v3, v5}, LaMb;->setPreviewEnabled(Z)V

    .line 39
    iget-object v3, p0, LEGb;->kHg:LaIb;

    invoke-virtual {v2, v3}, Ljbc;->e(Ljava/util/Observer;)V

    .line 40
    iget-object v3, p0, LEGb;->kHg:LaIb;

    invoke-virtual {v3, v2, v4}, LaIb;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 41
    iget-object v2, p0, LEGb;->hHg:Lvac;

    iget-object v3, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 42
    iget-object v2, p0, LEGb;->hHg:Lvac;

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 43
    iput-boolean v1, p0, LEGb;->sHg:Z

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sy(I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LHLb;",
            ">;"
        }
    .end annotation

    const v0, 0xdaa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/util/List;

    const/4 v1, 0x0

    const v6, 0x92f9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LEGb;->uP:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public tXb()V
    .locals 9

    const v0, 0xdab1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9301

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v1}, LEGb;->Eo(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ty(I)V
    .locals 10

    const v0, 0xda9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v3, p0, LEGb;->hub:LILb;

    invoke-virtual {v3, p1}, LILb;->getCategory(I)LILb$a;

    move-result-object v3

    .line 4
    iget-boolean v4, p0, LEGb;->sHg:Z

    .line 5
    iget-object v5, p0, LEGb;->hub:LILb;

    invoke-virtual {v5, v3}, LILb;->a(LILb$a;)Z

    move-result v5

    iput-boolean v5, p0, LEGb;->sHg:Z

    .line 6
    iget-object v5, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    iget-boolean v6, p0, LEGb;->sHg:Z

    invoke-virtual {v5, v6}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->setLocked(Z)V

    .line 7
    iget-boolean v5, p0, LEGb;->sHg:Z

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    .line 8
    iget-object v4, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    iget-boolean v5, p0, LEGb;->sHg:Z

    invoke-virtual {v4, v5}, Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;->Dd(Z)V

    .line 9
    :cond_3
    iget-object v4, p0, LEGb;->kHg:LaIb;

    invoke-virtual {v4, v9}, LaMb;->pj(Z)V

    .line 10
    iget-object v4, p0, LEGb;->kHg:LaIb;

    invoke-virtual {v4, v9}, LaMb;->qj(Z)V

    .line 11
    iget-object v4, p0, LEGb;->kHg:LaIb;

    invoke-virtual {v4, v9}, LaMb;->rj(Z)V

    .line 12
    iget-object v4, p0, LEGb;->kHg:LaIb;

    iget v3, v3, LILb$a;->column:I

    invoke-virtual {v2}, LlEb;->hb()Z

    move-result v5

    add-int/2addr v3, v5

    invoke-virtual {v4, v3}, LaIb;->Dq(I)V

    .line 13
    iget-object v3, p0, LEGb;->kHg:LaIb;

    invoke-virtual {v3, v9}, LaMb;->yj(Z)V

    .line 14
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    iget-object v3, p0, LEGb;->kHg:LaIb;

    invoke-virtual {v3, v1, v9}, LaIb;->ed(II)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v3, p0, LEGb;->kHg:LaIb;

    iget-object v4, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f090009

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    invoke-virtual {v3, v4, v9}, LaIb;->ed(II)V

    .line 17
    :goto_1
    invoke-static {}, Laub;->kfb()Lorb;

    move-result-object v3

    const/4 v4, 0x0

    if-nez p1, :cond_9

    .line 18
    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->urb()Z

    move-result v2

    if-nez v2, :cond_5

    .line 19
    iget-object v2, p0, LEGb;->kHg:LaIb;

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v5}, LaIb;->ed(II)V

    .line 20
    :cond_5
    iget-object v2, p0, LEGb;->Nqg:LLub;

    if-nez v2, :cond_6

    .line 21
    iget-object v2, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, LLub;->getInstance(Landroid/content/Context;)LLub;

    move-result-object v2

    iput-object v2, p0, LEGb;->Nqg:LLub;

    .line 22
    iget-object v2, p0, LEGb;->Nqg:LLub;

    invoke-virtual {v2}, LLub;->Dz()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    .line 23
    iget-object v2, p0, LEGb;->Nqg:LLub;

    iget-object v5, p0, LEGb;->hub:LILb;

    invoke-virtual {v5, v9}, LILb;->Ty(I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, LLub;->jb(Ljava/util/List;)Z

    goto :goto_2

    .line 24
    :cond_6
    invoke-virtual {v2}, LLub;->Dz()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    .line 25
    iget-object v2, p0, LEGb;->Nqg:LLub;

    iget-object v5, p0, LEGb;->hub:LILb;

    invoke-virtual {v5, v9}, LILb;->Ty(I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2, v5}, LLub;->jb(Ljava/util/List;)Z

    .line 26
    :cond_7
    :goto_2
    iget-object v2, p0, LEGb;->Nqg:LLub;

    invoke-virtual {v2}, LLub;->Dz()Ljava/util/List;

    move-result-object v2

    .line 27
    invoke-virtual {v3, v2, v4}, Lorb;->c(Ljava/util/List;Ljava/util/List;)Lorb;

    if-eqz v2, :cond_8

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_a

    .line 29
    :cond_8
    iget-object v2, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v4, "common_upload_error_symbol_file_new"

    invoke-virtual {v2, v4, v1}, Lcom/sogou/common_components/settings/SettingManager;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 30
    iget-object v2, p0, LEGb;->Nqg:LLub;

    iget-object v4, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v4}, LLub;->bi(Landroid/content/Context;)V

    .line 31
    iget-object v2, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const-string v4, "common_upload_error_symbol_file_new"

    invoke-virtual {v2, v4, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->h(Ljava/lang/String;ZZ)V

    goto :goto_3

    .line 32
    :cond_9
    iget-object v2, p0, LEGb;->hub:LILb;

    invoke-virtual {v2, p1}, LILb;->Ty(I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Lorb;->c(Ljava/util/List;Ljava/util/List;)Lorb;

    .line 33
    :cond_a
    :goto_3
    iget-object v2, p0, LEGb;->kHg:LaIb;

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4, v1}, LaIb;->b(Lorb;IZ)V

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    const/16 p1, 0x2e8

    .line 34
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_1
    const/16 p1, 0x2e7

    .line 35
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_2
    const/16 p1, 0x2e6

    .line 36
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_3
    const/16 p1, 0x2e5

    .line 37
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_4
    const/16 p1, 0x2e4

    .line 38
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_5
    const/16 p1, 0x2e3

    .line 39
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_6
    const/16 p1, 0x2e2

    .line 40
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_7
    const/16 p1, 0x2e1

    .line 41
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_8
    const/16 p1, 0x2e0

    .line 42
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_9
    const/16 p1, 0x2df

    .line 43
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_a
    const/16 p1, 0x2de

    .line 44
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_b
    const/16 p1, 0x2dd

    .line 45
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_c
    const/16 p1, 0x2dc

    .line 46
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_d
    const/16 p1, 0x2db

    .line 47
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_e
    const/16 p1, 0x2da

    .line 48
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_4

    :pswitch_f
    const/16 p1, 0x2d9

    .line 49
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 50
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public uXb()Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;
    .locals 1

    .line 1
    iget-object v0, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    return-object v0
.end method

.method public vXb()Z
    .locals 9

    const v0, 0xda9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92ed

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
    iget-object v2, p0, LEGb;->iHg:Lcom/sohu/inputmethod/sogou/MoreCandsSimpleContainer;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LEGb;->sHg:Z

    return-void
.end method

.method public wXb()V
    .locals 9

    const v0, 0xdaa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, LEGb;->uP:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    .line 4
    iget-object v3, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iget-boolean v3, v3, LRHb;->Ll:Z

    const v4, 0x7f110022

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    .line 5
    iget-object v1, p0, LEGb;->hub:LILb;

    invoke-virtual {v1}, LILb;->isLoaded()Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, LEGb;->hub:LILb;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FILES_DIR:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/symuser.xml"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LILb;->Tz(Ljava/lang/String;)Z

    .line 7
    iget-object v1, p0, LEGb;->hub:LILb;

    iget-object v3, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, LILb;->a(Lorg/xmlpull/v1/XmlPullParser;Z)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object v3, p0, LEGb;->hub:LILb;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FILES_DIR:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/symuser.xml"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    invoke-virtual {v3, v6, v4, v5}, LILb;->a(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)V

    .line 9
    iget-object v3, p0, LEGb;->hub:LILb;

    invoke-virtual {v3}, LILb;->getCategories()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    sget-object v4, LILb;->lPg:[I

    array-length v4, v4

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_3

    .line 10
    iget-object v3, p0, LEGb;->hub:LILb;

    iget-object v4, p0, LEGb;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f110004

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, LILb;->a(Lorg/xmlpull/v1/XmlPullParser;Z)Z

    .line 11
    :cond_3
    :goto_0
    iget-object v1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->Ll:Z

    if-nez v1, :cond_4

    if-lez v2, :cond_4

    .line 12
    iget-object v1, p0, LEGb;->uP:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xXb()V
    .locals 20

    move-object/from16 v8, p0

    const v9, 0xdaac

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0x92fc

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USER_SYMBOL_FREQUENCIES_FILE_NAME:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, v8, LEGb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->aKa()I

    move-result v2

    const/4 v3, 0x0

    .line 5
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    const-string v6, "UTF-8"

    invoke-direct {v5, v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v5, "\\ "

    .line 8
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 9
    array-length v5, v3

    const/16 v6, 0x24

    if-ge v5, v6, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    aget-object v5, v3, v0

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x259

    if-gt v2, v6, :cond_3

    const/4 v6, -0x3

    if-ne v5, v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    .line 11
    aget-object v6, v3, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x2

    .line 12
    aget-object v6, v3, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x3

    .line 13
    aget-object v6, v3, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const/4 v6, 0x4

    .line 14
    aget-object v6, v3, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    const/4 v6, 0x5

    .line 15
    aget-object v6, v3, v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    const/16 v6, 0x1e

    .line 16
    new-array v7, v6, [I

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v6, :cond_4

    add-int/lit8 v19, v10, 0x6

    .line 17
    aget-object v19, v3, v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    aput v19, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 18
    :cond_4
    new-instance v3, LHLb;

    move-object v10, v3

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v19}, LHLb;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;JJJ[I)V

    .line 19
    iget-object v6, v8, LEGb;->uP:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_5

    .line 20
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 21
    :cond_5
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v3, v8, LEGb;->uP:Landroid/util/SparseArray;

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 23
    :cond_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 24
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :catch_0
    move-object v1, v3

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, v3

    move-object v4, v1

    .line 25
    :goto_2
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 26
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 27
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_1
    move-object v1, v3

    move-object v4, v1

    .line 28
    :catch_2
    :goto_3
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 30
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yXb()V
    .locals 13

    const v0, 0xdaab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v2, :cond_9

    iget-object v2, p0, LEGb;->uP:Landroid/util/SparseArray;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    .line 2
    :cond_1
    iget-object v2, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v2

    iget-boolean v2, v2, LRHb;->aKg:Z

    if-nez v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->USER_SYMBOL_FREQUENCIES_FILE_NAME:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    const-string v3, " "

    const/4 v4, 0x0

    .line 7
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    :try_start_1
    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v6, Ljava/io/OutputStreamWriter;

    const-string v7, "UTF-8"

    invoke-direct {v6, v5, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v2, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    .line 10
    :goto_0
    iget-object v7, p0, LEGb;->uP:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_8

    .line 11
    iget-object v7, p0, LEGb;->uP:Landroid/util/SparseArray;

    iget-object v8, p0, LEGb;->uP:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_7

    .line 12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_4

    :cond_4
    const/4 v8, 0x0

    .line 13
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_7

    .line 14
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LHLb;

    .line 15
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    iget-object v10, p0, LEGb;->uP:Landroid/util/SparseArray;

    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v9}, LHLb;->getName()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v9}, LHLb;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v9}, LHLb;->NZb()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v9}, LHLb;->LZb()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v9}, LHLb;->getTime()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v9}, LHLb;->OZb()[I

    move-result-object v9

    .line 23
    array-length v10, v9

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_6

    add-int/lit8 v12, v10, -0x1

    if-ne v11, v12, :cond_5

    .line 24
    aget v12, v9, v11

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 25
    :cond_5
    aget v12, v9, v11

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 26
    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 28
    :cond_8
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V

    .line 29
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 30
    iget-object v3, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v3

    iput-boolean v1, v3, LRHb;->aKg:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v1

    goto :goto_5

    :catchall_1
    move-exception v1

    move-object v2, v4

    goto :goto_5

    :catch_0
    move-object v2, v4

    goto :goto_6

    :catchall_2
    move-exception v1

    move-object v2, v4

    move-object v5, v2

    .line 31
    :goto_5
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 32
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_1
    move-object v2, v4

    move-object v5, v2

    .line 34
    :catch_2
    :goto_6
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 35
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_9
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zXb()Z
    .locals 9

    const v0, 0xdaa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEGb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x92f8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/16 v1, 0x2f

    .line 1
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 2
    iget-boolean v1, p0, LEGb;->sHg:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, LEGb;->sHg:Z

    .line 3
    iget-object v1, p0, LEGb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->pqb()LRHb;

    move-result-object v1

    iget-boolean v1, v1, LRHb;->bKg:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, LEGb;->hub:LILb;

    iget v2, p0, LEGb;->wHg:I

    iget-boolean v3, p0, LEGb;->sHg:Z

    invoke-virtual {v1, v2, v3}, LILb;->Xa(IZ)V

    .line 5
    :cond_1
    iget-boolean v1, p0, LEGb;->sHg:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.class public LJJa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LVJa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final kOe:I = 0x46


# instance fields
.field public Pma:Z

.field public brb:I

.field public lOe:Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mOe:LXJa;

.field public mScale:F

.field public mTotalHeight:I

.field public nOe:LcKa;

.field public oOe:LcKa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9ca9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LJJa;->Pma:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    iput v2, p0, LJJa;->mScale:F

    .line 4
    new-instance v2, LIJa;

    invoke-direct {v2, p0}, LIJa;-><init>(LJJa;)V

    iput-object v2, p0, LJJa;->mHandler:Landroid/os/Handler;

    .line 5
    iput-object p1, p0, LJJa;->mContext:Landroid/content/Context;

    .line 6
    sget p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v2, 0x428c0000    # 70.0f

    mul-float p1, p1, v2

    float-to-int p1, p1

    iput p1, p0, LJJa;->mTotalHeight:I

    .line 7
    iput-boolean v1, p0, LJJa;->Pma:Z

    .line 8
    invoke-virtual {p0}, LJJa;->initData()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Hfa()I
    .locals 1

    .line 1
    iget v0, p0, LJJa;->brb:I

    return v0
.end method

.method public Je()V
    .locals 0

    return-void
.end method

.method public Nmb()Landroid/view/View;
    .locals 9

    const v0, 0x9cac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x59b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LJJa;->lOe:Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, LJJa;->initView()V

    .line 3
    :cond_1
    iget-object v1, p0, LJJa;->lOe:Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Wba()I
    .locals 1

    .line 1
    iget v0, p0, LJJa;->mTotalHeight:I

    return v0
.end method

.method public a(LcKa;)V
    .locals 9

    const v0, 0x9cae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LcKa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LJJa;->Pma:Z

    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    .line 2
    iget-object v2, p0, LJJa;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v2, p0, LJJa;->mHandler:Landroid/os/Handler;

    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 4
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LcKa;)V
    .locals 9

    const v0, 0x9cb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LcKa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJJa;->mOe:LXJa;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LJJa;->lOe:Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;

    invoke-virtual {v1, v2}, LXJa;->setPopupParent(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, LJJa;->mOe:LXJa;

    iget v2, p0, LJJa;->mScale:F

    invoke-virtual {v1, v2}, LXJa;->setScale(F)V

    .line 4
    iget-object v1, p0, LJJa;->mOe:LXJa;

    invoke-virtual {v1, p1}, LXJa;->b(LcKa;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ca(Ljava/lang/String;)V
    .locals 10

    const v0, 0x9caf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, LJJa;->Pma:Z

    if-nez v2, :cond_3

    .line 2
    iget-object v2, p0, LJJa;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v2, p0, LJJa;->mHandler:Landroid/os/Handler;

    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, LJJa;->nOe:LcKa;

    iget-object p1, p1, LcKa;->bOc:[LbKa;

    aget-object v2, p1, v9

    if-eqz v2, :cond_2

    aget-object v2, p1, v9

    iget-object v2, v2, LbKa;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 5
    aget-object p1, p1, v9

    iget-object p1, p1, LbKa;->aOc:Ljava/util/Map;

    const-string v2, "error_text"

    const-string/jumbo v3, "\u6c6a\u4ed4\u6389\u7ebf\u4e86,\u8d76\u5feb\u91cd\u65b0\u8fdb\u5165"

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, LJJa;->nOe:LcKa;

    iget-object v2, v2, LcKa;->bOc:[LbKa;

    aget-object v3, v2, v9

    if-eqz v3, :cond_2

    aget-object v3, v2, v9

    iget-object v3, v3, LbKa;->aOc:Ljava/util/Map;

    if-eqz v3, :cond_2

    .line 7
    aget-object v2, v2, v9

    iget-object v2, v2, LbKa;->aOc:Ljava/util/Map;

    const-string v3, "error_text"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_2
    :goto_0
    iget-object p1, p0, LJJa;->nOe:LcKa;

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const v0, 0x9caa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string/jumbo v1, "\u6c6a\u4ed4\u6389\u7ebf\u4e86,\u8d76\u5feb\u91cd\u65b0\u8fdb\u5165"

    .line 1
    invoke-static {v1}, LdKa;->_q(Ljava/lang/String;)LcKa;

    move-result-object v1

    iput-object v1, p0, LJJa;->nOe:LcKa;

    const-string/jumbo v1, "\u7b54\u9898\u5373\u5c06\u5f00\u59cb"

    .line 2
    invoke-static {v1}, LdKa;->ar(Ljava/lang/String;)LcKa;

    move-result-object v1

    iput-object v1, p0, LJJa;->oOe:LcKa;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x9cab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;

    iget-object v2, p0, LJJa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LJJa;->lOe:Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;

    .line 2
    new-instance v1, LXJa;

    iget-object v2, p0, LJJa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LXJa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LJJa;->mOe:LXJa;

    .line 3
    iget-object v1, p0, LJJa;->mOe:LXJa;

    iget v2, p0, LJJa;->brb:I

    invoke-virtual {v1, v2}, LXJa;->setScreenWidth(I)V

    .line 4
    iget-object v1, p0, LJJa;->mOe:LXJa;

    iget v2, p0, LJJa;->mScale:F

    invoke-virtual {v1, v2}, LXJa;->setScale(F)V

    .line 5
    iget-object v1, p0, LJJa;->lOe:Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;

    iget v2, p0, LJJa;->brb:I

    iget v3, p0, LJJa;->mTotalHeight:I

    invoke-virtual {v1, v2, v3}, Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;->Ga(II)V

    .line 6
    iget-object v1, p0, LJJa;->lOe:Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;

    iget-object v2, p0, LJJa;->mOe:LXJa;

    invoke-virtual {v2}, LXJa;->kf()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 7
    iget-object v1, p0, LJJa;->oOe:LcKa;

    invoke-virtual {p0, v1}, LJJa;->b(LcKa;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kd(II)V
    .locals 9

    const v0, 0x9cad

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

    sget-object v6, LJJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x59b9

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
    iput p1, p0, LJJa;->brb:I

    .line 2
    iput p2, p0, LJJa;->mTotalHeight:I

    int-to-float v1, p2

    const/high16 v2, 0x428c0000    # 70.0f

    .line 3
    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    mul-float v3, v3, v2

    div-float/2addr v1, v3

    iput v1, p0, LJJa;->mScale:F

    .line 4
    iget-object v1, p0, LJJa;->lOe:Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/answeronline/AnswerKeyboardView;->Ga(II)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x9cb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LJJa;->Pma:Z

    .line 2
    iget-object v2, p0, LJJa;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-object v2, p0, LJJa;->mOe:LXJa;

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2, v1}, LXJa;->ak(Z)V

    .line 6
    iput-object v3, p0, LJJa;->mOe:LXJa;

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

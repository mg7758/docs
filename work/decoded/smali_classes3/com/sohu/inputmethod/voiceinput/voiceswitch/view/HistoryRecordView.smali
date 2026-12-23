.class public Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Pwa:F

.field public mContext:Landroid/content/Context;

.field public mItemClickListener:Ltgc$a;

.field public mManager:Landroid/support/v7/widget/LinearLayoutManager;

.field public sCb:Landroid/support/v7/widget/RecyclerView;

.field public tCb:LSL;

.field public uCb:Ltgc;

.field public vCb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/voiceinput/voiceswitch/bean/VoiceSwitchResultBean;",
            ">;"
        }
    .end annotation
.end field

.field public wCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;

.field public yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x100e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->vCb:Ljava/util/List;

    .line 3
    new-instance v1, LXgc;

    invoke-direct {v1, p0}, LXgc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mItemClickListener:Ltgc$a;

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mContext:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->initView()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;LSL;)LSL;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->vCb:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;I)V
    .locals 1

    const v0, 0x100e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->oi(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->wCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Ltgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->uCb:Ltgc;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->sCb:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public Zba()V
    .locals 9

    const v0, 0x100e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb628

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ldgc;->newInstance(Landroid/content/Context;)Ldgc;

    move-result-object v2

    invoke-virtual {v2}, Ldgc;->Lnc()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->vCb:Ljava/util/List;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->vCb:Ljava/util/List;

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->sCb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->uCb:Ltgc;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Ltgc;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->vCb:Ljava/util/List;

    iget v4, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->Pwa:F

    invoke-direct {v1, v2, v3, v4}, Ltgc;-><init>(Landroid/content/Context;Ljava/util/List;F)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->uCb:Ltgc;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->uCb:Ltgc;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mItemClickListener:Ltgc$a;

    invoke-virtual {v1, v2}, Ltgc;->a(Ltgc$a;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->sCb:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->uCb:Ltgc;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->vCb:Ljava/util/List;

    invoke-virtual {v1, v2}, Ltgc;->setData(Ljava/util/List;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->sCb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x100e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb627

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mContext:Landroid/content/Context;

    const v4, 0x7f0e1609

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0709cb

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 3
    new-instance v1, Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->sCb:Landroid/support/v7/widget/RecyclerView;

    .line 4
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mManager:Landroid/support/v7/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->sCb:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mManager:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->sCb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getItemAnimator()Landroid/support/v7/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/support/v7/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->sCb:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->sCb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oi(I)V
    .locals 10

    const v0, 0x100e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xb629

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, LSL;

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    invoke-virtual {v2, v3, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->configDialog(Landroid/app/Dialog;Z)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    const v2, 0x7f0e15ec

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    const v2, 0x7f0e15f3

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    const v2, 0x7f0e162b

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    const v2, 0x7f0e1623

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    new-instance v2, LYgc;

    invoke-direct {v2, p0}, LYgc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    new-instance v2, LZgc;

    invoke-direct {v2, p0, p1}, LZgc;-><init>(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;I)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    invoke-virtual {p1}, LSL;->show()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x100e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb62b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->reset()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->uCb:Ltgc;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Ltgc;->recycle()V

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->uCb:Ltgc;

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x100e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb62a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->tCb:LSL;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LSL;->dismiss()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->uCb:Ltgc;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ltgc;->fH()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(F)V
    .locals 9

    const v0, 0x100e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb626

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
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->Pwa:F

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    const/4 v1, -0x2

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_1
    instance-of v2, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    .line 7
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xd

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->yzb:Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;

    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->Pwa:F

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceErrorPage;->s(F)V

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->sCb:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v2, -0x1

    if-nez p1, :cond_4

    .line 13
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    iget-object v3, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->sCb:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_4
    instance-of v3, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_5

    .line 16
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSendViewClickListener(Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView;->wCb:Lcom/sohu/inputmethod/voiceinput/voiceswitch/view/HistoryRecordView$a;

    return-void
.end method

.class public Lvnb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Cdc:LLnb$a;

.field public EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

.field public FZf:Landroid/widget/LinearLayout;

.field public GZf:Z

.field public HZf:Z

.field public IZf:Landroid/view/View$OnClickListener;

.field public JZf:Landroid/view/View$OnClickListener;

.field public PKa:I

.field public XAd:Landroid/widget/ImageView;

.field public dZf:Landroid/widget/TextView;

.field public eZf:Landroid/widget/TextView;

.field public hZf:LnCb;

.field public iZf:LnCb;

.field public lZf:LfCb$a;

.field public mContainer:Llnb;

.field public mContentView:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mLoadingView:Landroid/view/View;

.field public mZf:L_Cb$b;

.field public oQ:LLnb;

.field public xab:Landroid/view/View$OnClickListener;

.field public yU:Landroid/widget/ListView;

.field public yab:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc18f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lvnb;->PKa:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lvnb;->GZf:Z

    .line 4
    iput-boolean v1, p0, Lvnb;->HZf:Z

    .line 5
    new-instance v1, Lnnb;

    invoke-direct {v1, p0}, Lnnb;-><init>(Lvnb;)V

    iput-object v1, p0, Lvnb;->mHandler:Landroid/os/Handler;

    .line 6
    new-instance v1, Lonb;

    invoke-direct {v1, p0}, Lonb;-><init>(Lvnb;)V

    iput-object v1, p0, Lvnb;->lZf:LfCb$a;

    .line 7
    new-instance v1, Lpnb;

    invoke-direct {v1, p0}, Lpnb;-><init>(Lvnb;)V

    iput-object v1, p0, Lvnb;->mZf:L_Cb$b;

    .line 8
    new-instance v1, Lqnb;

    invoke-direct {v1, p0}, Lqnb;-><init>(Lvnb;)V

    iput-object v1, p0, Lvnb;->IZf:Landroid/view/View$OnClickListener;

    .line 9
    new-instance v1, Lrnb;

    invoke-direct {v1, p0}, Lrnb;-><init>(Lvnb;)V

    iput-object v1, p0, Lvnb;->JZf:Landroid/view/View$OnClickListener;

    .line 10
    new-instance v1, Lsnb;

    invoke-direct {v1, p0}, Lsnb;-><init>(Lvnb;)V

    iput-object v1, p0, Lvnb;->xab:Landroid/view/View$OnClickListener;

    .line 11
    new-instance v1, Ltnb;

    invoke-direct {v1, p0}, Ltnb;-><init>(Lvnb;)V

    iput-object v1, p0, Lvnb;->yab:Landroid/view/View$OnTouchListener;

    .line 12
    new-instance v1, Lunb;

    invoke-direct {v1, p0}, Lunb;-><init>(Lvnb;)V

    iput-object v1, p0, Lvnb;->Cdc:LLnb$a;

    .line 13
    iput-object p1, p0, Lvnb;->mContext:Landroid/content/Context;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lvnb;)Llnb;
    .locals 0

    .line 1
    iget-object p0, p0, Lvnb;->mContainer:Llnb;

    return-object p0
.end method

.method public static synthetic a(Lvnb;LnCb;)LnCb;
    .locals 0

    .line 2
    iput-object p1, p0, Lvnb;->hZf:LnCb;

    return-object p1
.end method

.method public static synthetic a(Lvnb;IZ)V
    .locals 1

    const v0, 0xc1a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lvnb;->Ea(IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lvnb;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lvnb;->GZf:Z

    return p1
.end method

.method public static synthetic b(Lvnb;)LnCb;
    .locals 0

    .line 1
    iget-object p0, p0, Lvnb;->hZf:LnCb;

    return-object p0
.end method

.method public static synthetic b(Lvnb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lvnb;->HZf:Z

    return p1
.end method

.method public static synthetic c(Lvnb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lvnb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lvnb;)LLnb;
    .locals 0

    .line 1
    iget-object p0, p0, Lvnb;->oQ:LLnb;

    return-object p0
.end method

.method public static synthetic e(Lvnb;)V
    .locals 1

    const v0, 0xc19c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lvnb;->WD()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lvnb;)V
    .locals 1

    const v0, 0xc19d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lvnb;->update()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lvnb;)V
    .locals 1

    const v0, 0xc19e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lvnb;->showLoadingView()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lvnb;)V
    .locals 1

    const v0, 0xc19f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lvnb;->showContentView()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lvnb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lvnb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final Ea(IZ)V
    .locals 11

    const v0, 0xc191

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lvnb;->PKa:I

    if-eq v1, p1, :cond_2

    .line 2
    iput p1, p0, Lvnb;->PKa:I

    .line 3
    iget-object p2, p0, Lvnb;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, p1, v10}, Lcom/sogou/common_components/settings/SettingManager;->U(IZ)V

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lvnb;->dZf:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lvnb;->eZf:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 6
    iget-object p1, p0, Lvnb;->oQ:LLnb;

    iget-object p2, p0, Lvnb;->iZf:LnCb;

    invoke-virtual {p1, p2}, LLnb;->a(LnCb;)V

    .line 7
    iget-object p1, p0, Lvnb;->yU:Landroid/widget/ListView;

    invoke-virtual {p1, v9}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v10, :cond_3

    .line 8
    iget-object p1, p0, Lvnb;->dZf:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setSelected(Z)V

    .line 9
    iget-object p1, p0, Lvnb;->eZf:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setSelected(Z)V

    .line 10
    iget-object p1, p0, Lvnb;->oQ:LLnb;

    iget-object p2, p0, Lvnb;->hZf:LnCb;

    invoke-virtual {p1, p2}, LLnb;->a(LnCb;)V

    .line 11
    iget-object p1, p0, Lvnb;->yU:Landroid/widget/ListView;

    invoke-virtual {p1, v9}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 12
    iget-object p1, p0, Lvnb;->yU:Landroid/widget/ListView;

    invoke-virtual {p1, v9}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final WD()V
    .locals 9

    const v0, 0xc198

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bb4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lvnb;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    iget-object v1, p0, Lvnb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final XTa()V
    .locals 9

    const v0, 0xc190

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lvnb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0188

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    iput-object v1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    .line 2
    iget-object v1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    const v2, 0x7f080901

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lvnb;->mContentView:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    const v2, 0x7f080918

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lvnb;->mLoadingView:Landroid/view/View;

    .line 4
    iget-object v1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    const v2, 0x7f080a08

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lvnb;->yU:Landroid/widget/ListView;

    .line 5
    iget-object v1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    const v2, 0x7f0809a3

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lvnb;->FZf:Landroid/widget/LinearLayout;

    .line 6
    iget-object v1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    const v2, 0x7f081040

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lvnb;->dZf:Landroid/widget/TextView;

    .line 7
    iget-object v1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    const v2, 0x7f081041

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lvnb;->eZf:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lvnb;->FZf:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    const v2, 0x7f08080f

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lvnb;->XAd:Landroid/widget/ImageView;

    .line 10
    iget-object v1, p0, Lvnb;->XAd:Landroid/widget/ImageView;

    iget-object v2, p0, Lvnb;->xab:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v1, p0, Lvnb;->XAd:Landroid/widget/ImageView;

    iget-object v2, p0, Lvnb;->yab:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    new-instance v1, LLnb;

    iget-object v2, p0, Lvnb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LLnb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lvnb;->oQ:LLnb;

    .line 13
    iget-object v1, p0, Lvnb;->oQ:LLnb;

    iget-object v2, p0, Lvnb;->Cdc:LLnb$a;

    invoke-virtual {v1, v2}, LLnb;->a(LLnb$a;)V

    .line 14
    iget-object v1, p0, Lvnb;->yU:Landroid/widget/ListView;

    iget-object v2, p0, Lvnb;->oQ:LLnb;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    iget-object v1, p0, Lvnb;->dZf:Landroid/widget/TextView;

    iget-object v2, p0, Lvnb;->IZf:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v1, p0, Lvnb;->eZf:Landroid/widget/TextView;

    iget-object v2, p0, Lvnb;->JZf:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LnCb;)V
    .locals 10

    const v0, 0xc196

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LnCb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bb2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lvnb;->hZf:LnCb;

    .line 3
    iget-object p1, p0, Lvnb;->hZf:LnCb;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lvnb;->FZf:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    iget-object v1, p0, Lvnb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703bd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;->setBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lvnb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->zDa()I

    move-result p1

    .line 7
    invoke-virtual {p0, p1, v9}, Lvnb;->Ea(IZ)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lvnb;->FZf:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lvnb;->PKa:I

    .line 10
    iget-object p1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    iget-object v1, p0, Lvnb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0703bc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;->setBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object p1, p0, Lvnb;->oQ:LLnb;

    iget-object v1, p0, Lvnb;->iZf:LnCb;

    invoke-virtual {p1, v1}, LLnb;->a(LnCb;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getGamepadBoardView()Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;
    .locals 9

    const v0, 0xc193

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    const/4 v5, 0x0

    const/16 v6, 0x7baf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lvnb;->XTa()V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lvnb;->initData()V

    .line 4
    iget-object v1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final initData()V
    .locals 9

    const v0, 0xc192

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    iput v1, p0, Lvnb;->PKa:I

    .line 2
    iget-object v1, p0, Lvnb;->mContext:Landroid/content/Context;

    invoke-static {v1}, L_Cb;->Fi(Landroid/content/Context;)LnCb;

    move-result-object v1

    iput-object v1, p0, Lvnb;->iZf:LnCb;

    .line 3
    invoke-virtual {p0}, Lvnb;->xIb()V

    .line 4
    invoke-virtual {p0}, Lvnb;->vIb()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc19b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bb7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lvnb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iput-object v2, p0, Lvnb;->mHandler:Landroid/os/Handler;

    .line 4
    :cond_1
    iget-object v1, p0, Lvnb;->hZf:LnCb;

    if-eqz v1, :cond_2

    .line 5
    iput-object v2, p0, Lvnb;->hZf:LnCb;

    .line 6
    :cond_2
    iget-object v1, p0, Lvnb;->iZf:LnCb;

    if-eqz v1, :cond_3

    .line 7
    iput-object v2, p0, Lvnb;->iZf:LnCb;

    .line 8
    :cond_3
    iget-object v1, p0, Lvnb;->mContentView:Landroid/view/View;

    if-eqz v1, :cond_4

    .line 9
    iput-object v2, p0, Lvnb;->mContentView:Landroid/view/View;

    .line 10
    :cond_4
    iget-object v1, p0, Lvnb;->mLoadingView:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 11
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 12
    iput-object v2, p0, Lvnb;->mLoadingView:Landroid/view/View;

    .line 13
    :cond_5
    iget-object v1, p0, Lvnb;->yU:Landroid/widget/ListView;

    if-eqz v1, :cond_6

    .line 14
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 15
    iput-object v2, p0, Lvnb;->yU:Landroid/widget/ListView;

    .line 16
    :cond_6
    iget-object v1, p0, Lvnb;->dZf:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    .line 17
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    iput-object v2, p0, Lvnb;->dZf:Landroid/widget/TextView;

    .line 19
    :cond_7
    iget-object v1, p0, Lvnb;->eZf:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    .line 20
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 21
    iput-object v2, p0, Lvnb;->eZf:Landroid/widget/TextView;

    .line 22
    :cond_8
    iget-object v1, p0, Lvnb;->FZf:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    .line 23
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 24
    iput-object v2, p0, Lvnb;->FZf:Landroid/widget/LinearLayout;

    .line 25
    :cond_9
    iget-object v1, p0, Lvnb;->XAd:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    .line 26
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 27
    iput-object v2, p0, Lvnb;->XAd:Landroid/widget/ImageView;

    .line 28
    :cond_a
    iget-object v1, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    if-eqz v1, :cond_b

    .line 29
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 30
    iput-object v2, p0, Lvnb;->EZf:Lcom/sohu/inputmethod/gamekeyboard/gamepad/GamepadBoardView;

    .line 31
    :cond_b
    iput-object v2, p0, Lvnb;->mContainer:Llnb;

    const/4 v1, -0x1

    .line 32
    iput v1, p0, Lvnb;->PKa:I

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContainer(Llnb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvnb;->mContainer:Llnb;

    return-void
.end method

.method public final showContentView()V
    .locals 9

    const v0, 0xc19a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bb6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lvnb;->mContentView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lvnb;->mLoadingView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final showLoadingView()V
    .locals 9

    const v0, 0xc199

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bb5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lvnb;->mContentView:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lvnb;->mLoadingView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final update()V
    .locals 9

    const v0, 0xc195

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bb1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lvnb;->mContext:Landroid/content/Context;

    invoke-static {v1}, L_Cb;->Fi(Landroid/content/Context;)LnCb;

    move-result-object v1

    iput-object v1, p0, Lvnb;->iZf:LnCb;

    .line 2
    iget-object v1, p0, Lvnb;->hZf:LnCb;

    invoke-virtual {p0, v1}, Lvnb;->c(LnCb;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vIb()V
    .locals 9

    const v0, 0xc197

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bb3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LfCb;->getInstance()LfCb;

    move-result-object v1

    iget-object v2, p0, Lvnb;->lZf:LfCb$a;

    invoke-virtual {v1, v2}, LfCb;->a(LfCb$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xIb()V
    .locals 9

    const v0, 0xc194

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvnb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7bb0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lvnb;->mContainer:Llnb;

    if-eqz v1, :cond_5

    iget-object v1, v1, Llnb;->mService:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    if-nez v1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LXmb;->ax(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    .line 4
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->GAMEKEYBOARD_GAME_PHRASES_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".json"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x5

    .line 6
    invoke-static {v2, v4}, L_Cb;->f(Ljava/io/File;I)LnCb;

    move-result-object v2

    iput-object v2, p0, Lvnb;->hZf:LnCb;

    .line 7
    :cond_2
    iget-object v2, p0, Lvnb;->hZf:LnCb;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v2, LnCb;->timestamp:Ljava/lang/String;

    .line 8
    :goto_0
    iget-object v2, p0, Lvnb;->mZf:L_Cb$b;

    invoke-static {v2, v1, v3}, LVpb;->a(L_Cb$b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_4
    iput-object v3, p0, Lvnb;->hZf:LnCb;

    .line 10
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

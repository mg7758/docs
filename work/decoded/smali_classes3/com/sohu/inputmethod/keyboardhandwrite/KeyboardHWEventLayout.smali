.class public Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;
.super Landroid/widget/LinearLayout;
.source "SogouSource"

# interfaces
.implements Lcqb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;
    }
.end annotation


# static fields
.field public static final GRa:Ljava/lang/String; = "0b1b5f4759c2711c748468e341192d0c"

.field public static HRa:J = 0x1f4L

.field public static IRa:J = 0x320L

.field public static final JRa:I = 0xe

.field public static final KRa:I = 0xf

.field public static final LRa:I = 0x6e

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MRa:J

.field public NRa:I

.field public ORa:Z

.field public PRa:I

.field public QRa:Lcom/sohu/handwriting/HandWriteView;

.field public RRa:LAFa$a;

.field public SRa:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

.field public TRa:Z

.field public URa:Z

.field public VRa:Z

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xc56b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-wide v1, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->HRa:J

    iput-wide v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->MRa:J

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->NRa:I

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->ORa:Z

    const/4 v2, -0x1

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->PRa:I

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->TRa:Z

    .line 7
    iput-boolean v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->URa:Z

    .line 8
    new-instance v2, Lfqb;

    invoke-direct {v2, p0}, Lfqb;-><init>(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mHandler:Landroid/os/Handler;

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->VRa:Z

    .line 10
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mContext:Landroid/content/Context;

    .line 11
    invoke-virtual {p0, p2, p3}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->La(II)V

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0e0cb4

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x1f4

    invoke-interface {p2, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    long-to-int p2, p1

    int-to-long p1, p2

    iput-wide p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->MRa:J

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)LAFa$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->RRa:LAFa$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->URa:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->TRa:Z

    return p1
.end method


# virtual methods
.method public Cj()V
    .locals 9

    const v0, 0xc572

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x6e

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->SRa:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v2, v1}, Lcom/sohu/handwriting/HandWriteView;->kc(Z)V

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->NRa:I

    .line 7
    sget-object v2, Lcom/sogou/common_components/settings/SettingBean;->needUpdateKeyboardHwColor:LkL;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->fb(Landroid/content/Context;)V

    .line 9
    sget-object v2, Lcom/sogou/common_components/settings/SettingBean;->needUpdateKeyboardHwColor:LkL;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LkL;->Y(Ljava/lang/Object;)V

    .line 10
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v1

    invoke-virtual {v1}, LRjb;->vub()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Vtb()V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public E(II)V
    .locals 9

    const v0, 0xc570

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

    sget-object v6, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x7f3d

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
    iget-boolean v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->URa:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0xf

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1, p1, p2}, Lcom/sohu/handwriting/HandWriteView;->ra(II)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->uN()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ik()V
    .locals 9

    const v0, 0xc578

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->SRa:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;)V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/sohu/handwriting/HandWriteView;->kc(Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final La(II)V
    .locals 11

    const v0, 0xc56c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-nez v1, :cond_1

    new-instance v1, Lcom/sohu/handwriting/HandWriteView;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mContext:Landroid/content/Context;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v9, v9, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v2, v10, v3, v10}, Lcom/sohu/handwriting/HandWriteView;-><init>(Landroid/content/Context;ZLandroid/graphics/Rect;Z)V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/sohu/handwriting/HandWriteView;->ra(II)V

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {p1, v10}, Lcom/sohu/handwriting/HandWriteView;->setSingleCharMode(Z)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->in()V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Li()Z
    .locals 9

    const v0, 0xc574

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f41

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
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Wb()V
    .locals 9

    const v0, 0xc57e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/handwriting/HandWriteView;->wH()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Zc()Landroid/graphics/drawable/Drawable;
    .locals 9

    const v0, 0xc575

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x7f42

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->SRa:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->QKb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;)V
    .locals 9

    const v0, 0xc57d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 3
    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->b(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v1, p1, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->mhg:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 5
    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->c(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-static {p1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->c(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    :cond_1
    invoke-static {p1, v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;Landroid/graphics/drawable/BitmapDrawable;)Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ah()Lcom/sohu/handwriting/HandWriteView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    return-object v0
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 11

    const v0, 0xc56e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->PRa:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->uN()V

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->PRa:I

    int-to-float v1, v1

    add-float v9, p1, v1

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public df()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc56d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f3a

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

    .line 1
    :cond_0
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->vub()Z

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x6e

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mHandler:Landroid/os/Handler;

    sget-wide v5, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->IRa:J

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_4

    .line 7
    :cond_3
    iget v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->NRa:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->NRa:I

    .line 8
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_5

    .line 9
    iput v9, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->NRa:I

    .line 10
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v1, :cond_6

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v3, :cond_7

    .line 12
    :cond_6
    iget v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->NRa:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->NRa:I

    .line 13
    iget v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->NRa:I

    if-lez v2, :cond_7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 14
    :cond_7
    iget v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->NRa:I

    if-le v2, v1, :cond_8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_8
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->p(Landroid/view/MotionEvent;)Z

    .line 16
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_9

    .line 17
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 18
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 19
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final fb(Landroid/content/Context;)V
    .locals 9

    const v0, 0xc573

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/common_components/settings/SettingBean;->useKeyboardHwDefaultColor:LkL;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Lb()I

    move-result v2

    if-nez v2, :cond_2

    .line 3
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v3

    invoke-virtual {v3}, LRjb;->vub()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 4
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v3

    invoke-virtual {v3}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-static {}, LRjb;->getInstance()LRjb;

    move-result-object v2

    invoke-virtual {v2}, LRjb;->mub()Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/foreigninput/widget/ForeignCandidateContainer;->PV()I

    move-result v2

    :cond_1
    if-nez v2, :cond_2

    const/high16 v2, -0x1000000

    .line 6
    :cond_2
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->X(IZ)V

    .line 7
    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/settings/SettingManager;->aFa()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->in()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public in()V
    .locals 9

    const v0, 0xc57a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->Sl(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/handwriting/HandWriteView;->setPenColor(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->cFa()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sohu/handwriting/HandWriteView;->setPenWidth(F)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 10

    const v0, 0xc57b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/MotionEvent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f48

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

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v2, 0xe

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->ORa:Z

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->ORa:Z

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mHandler:Landroid/os/Handler;

    iget-wide v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->MRa:J

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->ORa:Z

    .line 8
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc579

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->Ik()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sohu/handwriting/HandWriteView;->recycle()V

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    .line 5
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->RRa:LAFa$a;

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mContext:Landroid/content/Context;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurrentPicIsCommit(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->SRa:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, v0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->mhg:Z

    return-void
.end method

.method public setGestureActionListener(LAFa$a;)V
    .locals 9

    const v0, 0xc56f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LAFa$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->RRa:LAFa$a;

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->tN()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsCanDirectlyUploadPic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->VRa:Z

    return-void
.end method

.method public setPic(Landroid/graphics/Bitmap;)V
    .locals 10

    const v0, 0xc577

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->SRa:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->b(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-ne v1, p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->SRa:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->a(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;)V

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;-><init>(Lfqb;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->SRa:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->SRa:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->c(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->SRa:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    iput-boolean v9, p1, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->mhg:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->VRa:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LlEb;->NPe:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final tN()V
    .locals 9

    const v0, 0xc57c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1}, Lcom/sohu/handwriting/HandWriteView;->removeAllOnGesturePerformedListeners()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    new-instance v2, Lgqb;

    invoke-direct {v2, p0}, Lgqb;-><init>(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)V

    invoke-virtual {v1, v2}, Lcom/sohu/handwriting/HandWriteView;->a(Lcom/sohu/handwriting/HandWriteView$b;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1}, Lcom/sohu/handwriting/HandWriteView;->xH()V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    new-instance v2, Lhqb;

    invoke-direct {v2, p0}, Lhqb;-><init>(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)V

    invoke-virtual {v1, v2}, Lcom/sohu/handwriting/HandWriteView;->a(Lcom/sohu/handwriting/HandWriteView$c;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    invoke-virtual {v1}, Lcom/sohu/handwriting/HandWriteView;->yH()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    new-instance v2, Liqb;

    invoke-direct {v2, p0}, Liqb;-><init>(Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;)V

    invoke-virtual {v1, v2}, Lcom/sohu/handwriting/HandWriteView;->a(Lcom/sohu/handwriting/HandWriteView$a;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uN()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->PRa:I

    return-void
.end method

.method public uj()Landroid/graphics/Bitmap;
    .locals 9

    const v0, 0xc576

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/16 v6, 0x7f43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->SRa:Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout$a;->RKb()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public vf()V
    .locals 9

    const v0, 0xc571

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7f3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/common_components/settings/SettingBean;->splitFinishKeyboardHw:LkL;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iput-boolean v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->TRa:Z

    .line 3
    :cond_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->TRa:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x8

    .line 4
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v3, v2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->QRa:Lcom/sohu/handwriting/HandWriteView;

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Lcom/sohu/handwriting/HandWriteView;->AH()V

    .line 9
    :cond_3
    iput v1, p0, Lcom/sohu/inputmethod/keyboardhandwrite/KeyboardHWEventLayout;->NRa:I

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
